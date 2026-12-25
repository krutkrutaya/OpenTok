.class public final LX/0qmE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAvgReporter$1$1$1"
    f = "MinisFpsMonitorAssem.kt"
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
        "LX/0qmF;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;",
            "LX/03z4<",
            "-",
            "LX/0qmE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0qmE;

    iget-object v0, p0, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    invoke-direct {v1, v0, p2}, LX/0qmE;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/03z4;)V

    return-object v1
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
    .locals 18

    const-string v6, "MinisFpsMonitorAssem@393b.startAvgReporter$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Ys()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->A7()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->getAndResetPerformanceStatistics()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v4}, LX/0qmF;-><init>(I)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const-string v0, "fps"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Xs(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v1, v2, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const-string v0, "game_stutter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Xs(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-instance v7, LX/0qmF;

    iget-object v5, v2, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const-string v4, "drawCall"

    const-string v1, "drawcall"

    const-string v0, "draw_call"

    filled-new-array {v1, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Xs(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    iget-object v5, v2, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const-string/jumbo v4, "vertices"

    const-string/jumbo v1, "vert"

    const-string/jumbo v0, "vertex"

    filled-new-array {v1, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Xs(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    iget-object v5, v2, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const-string v4, "triangles"

    const-string v1, "tri"

    const-string v0, "triangle"

    filled-new-array {v1, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Xs(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    iget-object v1, v2, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const-string v0, "jank"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Xs(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    iget-object v2, v2, LX/0qmE;->LL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const-string v1, "jank_duration"

    const-string v0, "jankDuration"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Xs(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    const/16 v17, 0x1

    invoke-direct/range {v7 .. v17}, LX/0qmF;-><init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    new-instance v0, LX/0qmF;

    invoke-direct {v0, v4}, LX/0qmF;-><init>(I)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, LX/0qmF;

    invoke-direct {v0, v4}, LX/0qmF;-><init>(I)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0qmF;

    invoke-direct {v0, v4}, LX/0qmF;-><init>(I)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
