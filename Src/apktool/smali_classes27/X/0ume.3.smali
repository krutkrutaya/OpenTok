.class public final LX/0ume;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.core.IMVoicePreloader$refreshMessageAndRetryPreload$1$onSuccess$1"
    f = "IMVoicePreloader.kt"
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
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:LX/0CUd;

.field public final synthetic LLJJIJIIJIL:LX/0umh;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0CUd;LX/0umh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0CUd;",
            "LX/0umh;",
            "LX/03z4<",
            "-",
            "LX/0ume;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ume;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0ume;->LLJJIJI:LX/0CUd;

    iput-object p3, p0, LX/0ume;->LLJJIJIIJIL:LX/0umh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ume;

    iget-object v2, p0, LX/0ume;->LL:LX/0Eoa;

    iget-object v1, p0, LX/0ume;->LLJJIJI:LX/0CUd;

    iget-object v0, p0, LX/0ume;->LLJJIJIIJIL:LX/0umh;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ume;-><init>(LX/0Eoa;LX/0CUd;LX/0umh;LX/03z4;)V

    return-object v3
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
    .locals 6

    const-string v5, "IMVoicePreloader@97ac.refreshMessageAndRetryPreload$1$onSuccess$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    iget-object v0, p0, LX/0ume;->LL:LX/0Eoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ume;->LLJJIJI:LX/0CUd;

    iget-object v0, p0, LX/0ume;->LL:LX/0Eoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CUd;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ume;->LLJJIJIIJIL:LX/0umh;

    iget-object v2, p0, LX/0ume;->LL:LX/0Eoa;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0umh;

    invoke-direct {v1, v2, v0, v4, v3}, LX/0umh;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ume;->LLJJIJI:LX/0CUd;

    invoke-virtual {v0, v1, v3}, LX/0CUd;->LIZLLL(LX/0umh;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ume;->LLJJIJIIJIL:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0ume;->LLJJIJI:LX/0CUd;

    iget-object v0, p0, LX/0ume;->LLJJIJIIJIL:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    goto :goto_0
.end method
