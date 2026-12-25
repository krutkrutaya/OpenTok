.class public final LX/156L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$onPopupClicked$1"
    f = "PopupMonitorServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/156V;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/156E;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/156V;Ljava/lang/String;LX/156E;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/156V;",
            "Ljava/lang/String;",
            "LX/156E;",
            "LX/03z4<",
            "-",
            "LX/156L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/156L;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/156L;->LLJJIJI:Z

    iput-object p3, p0, LX/156L;->LLJJIJIIJIL:LX/156V;

    iput-object p4, p0, LX/156L;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/156L;->LLJJJ:LX/156E;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/156L;

    iget-object v1, p0, LX/156L;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/156L;->LLJJIJI:Z

    iget-object v3, p0, LX/156L;->LLJJIJIIJIL:LX/156V;

    iget-object v4, p0, LX/156L;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/156L;->LLJJJ:LX/156E;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/156L;-><init>(Ljava/lang/String;ZLX/156V;Ljava/lang/String;LX/156E;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "PopupMonitorServiceImpl@8747.onPopupClicked$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--onPopupClicked():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/156L;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/156L;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stack: \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/156L;->LLJJIJIIJIL:LX/156V;

    invoke-static {v0}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/156L;->LL:Ljava/lang/String;

    iget-boolean v4, p0, LX/156L;->LLJJIJI:Z

    iget-object v5, p0, LX/156L;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/156L;->LLJJJ:LX/156E;

    const/4 v10, 0x0

    sget-object v7, LX/156K;->POPUP:LX/156K;

    const-string v8, ""

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/09lu;->LIZIZ(Ljava/lang/String;ZLjava/lang/String;LX/156E;LX/156K;Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;->onPopupClick()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
