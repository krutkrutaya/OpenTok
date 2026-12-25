.class public Lcom/bytedance/lobby/kakao/KakaoAuth;
.super Lcom/bytedance/lobby/kakao/KakaoProvider;
.source "SourceFile"

# interfaces
.implements LX/14Sa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/lobby/kakao/KakaoProvider<",
        "Lcom/bytedance/lobby/auth/AuthResult;",
        ">;",
        "LX/14Sa;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

.field public LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;


# direct methods
.method public constructor <init>(LX/1QLv;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/bytedance/lobby/kakao/KakaoProvider;-><init>(LX/1QLv;)V

    const-class v3, Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    iput-object v2, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/08VD;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ka3(LX/14WS;)V
    .locals 3

    new-instance v2, LX/0POv;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v1, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0POv;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0POv;->LIZ:Z

    iput-object p1, v2, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v2}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void
.end method

.method public final PX1(LX/02LM;IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final ZQ(LX/02LM;Landroid/os/Bundle;)V
    .locals 10

    move-object v3, p1

    invoke-static {v3}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ka3(LX/02LM;)Lcom/bytedance/lobby/internal/LobbyViewModel;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    iget-object v0, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lobby/internal/BaseProvider;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance v9, LX/1PQU;

    invoke-direct {v9, p0}, LX/1PQU;-><init>(Lcom/bytedance/lobby/kakao/KakaoAuth;)V

    iget-object v0, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    invoke-interface {v0, v3}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    const-string v0, "bpea-kakao_androidsdk_v2_8657"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    const/16 v4, 0x271c

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v9

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LJII(Lcom/bytedance/bpea/cert/token/TokenCert;Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/08VD;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    const-string v0, "bpea-kakao_androidsdk_v2_787"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LIZIZ(Lcom/bytedance/bpea/cert/token/TokenCert;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/08VD;

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final ul0(I)V
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance v1, LY/AObjectS100S0000000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS100S0000000_39_I1;-><init>(I)V

    invoke-interface {v2, v1}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final yK(LX/02LM;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJIJIL:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v1, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v1, LY/AObjectS299S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS299S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
