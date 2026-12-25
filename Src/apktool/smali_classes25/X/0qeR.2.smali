.class public final LX/0qeR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAvgReporter$1$3$2"
    f = "MinisFpsMonitorAssem.kt"
    l = {
        0x147
    }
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
.field public LL:LX/03v2;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0qeR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qeR;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput-boolean p2, p0, LX/0qeR;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0qeR;

    iget-object v1, p0, LX/0qeR;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-boolean v0, p0, LX/0qeR;->LLJJJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/0qeR;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;ZLX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "MinisFpsMonitorAssem@393b.startAvgReporter$1$3$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0qeR;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qeR;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0qeR;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-object v2, p0, LX/0qeR;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qeR;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJIL:LX/03v2;

    iget-boolean v1, p0, LX/0qeR;->LLJJJIL:Z

    iput-object v2, p0, LX/0qeR;->LL:LX/03v2;

    iput-object v3, p0, LX/0qeR;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput-boolean v1, p0, LX/0qeR;->LLJJIJIIJIL:Z

    iput v0, p0, LX/0qeR;->LLJJIJIL:I

    invoke-virtual {v2, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->ct(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
