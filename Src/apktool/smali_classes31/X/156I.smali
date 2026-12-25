.class public final LX/156I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$reportPopupClick$1"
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/156E;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/156E;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/156E;",
            "LX/03z4<",
            "-",
            "LX/156I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/156I;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/156I;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/156I;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/156I;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/156I;->LLJJJ:LX/156E;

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

    new-instance v0, LX/156I;

    iget-object v1, p0, LX/156I;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/156I;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/156I;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/156I;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/156I;->LLJJJ:LX/156E;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/156I;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/156E;LX/03z4;)V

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
    .locals 10

    const-string v2, "PopupMonitorServiceImpl@8747.reportPopupClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/156I;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/156I;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/10iL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/10iL;->LJFF:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    iget-object v3, p0, LX/156I;->LL:Ljava/lang/String;

    iget-boolean v4, p0, LX/156I;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/156I;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/156I;->LLJJJ:LX/156E;

    sget-object v7, LX/156K;->POPUP:LX/156K;

    iget-object v8, p0, LX/156I;->LLJJIJI:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/09lu;->LIZIZ(Ljava/lang/String;ZLjava/lang/String;LX/156E;LX/156K;Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;->onPopupClick()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
