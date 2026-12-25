.class public final LX/0qaQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosis$deleting$1"
    f = "MinisPkgUsageDiagnosis.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qaP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0qaP;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0qaQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qaQ;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0qaQ;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0qaQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0qaQ;->LLJJIJIL:J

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

    new-instance v0, LX/0qaQ;

    iget-object v1, p0, LX/0qaQ;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0qaQ;->LLJJIJI:Ljava/util/Map;

    iget-object v3, p0, LX/0qaQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0qaQ;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0qaQ;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;JLX/03z4;)V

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
    .locals 13

    const-string v0, "MinisPkgUsageDiagnosis@7d2.deleting$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qaQ;->LL:Ljava/util/List;

    iget-object v6, p0, LX/0qaQ;->LLJJIJI:Ljava/util/Map;

    iget-object v5, p0, LX/0qaQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/0qaQ;->LLJJIJIL:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qaP;

    :try_start_0
    iget-object v7, v8, LX/0qaP;->LIZ:LX/0qaW;

    iget-object v1, v8, LX/0qaP;->LIZIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v8, LX/0qaP;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v7}, LX/0qaV;->LJIJI(LX/0qaW;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v7}, LX/0qaV;->LIZJ(LX/0qaW;)LX/0qaY;

    move-result-object v0

    iget-object v1, v0, LX/0qaY;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "unavailable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    sget-object v10, LX/0qaV;->LJIIJ:Ljava/util/Map;

    iget-object v4, v7, LX/0qaW;->LJIIIZ:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v11

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v5

    if-eqz v5, :cond_0

    goto :goto_6

    :goto_5
    iget-object v0, v7, LX/0qaW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "deleted_manifest_removed"

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS42S0000100_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS42S0000100_23_I1;-><init>(JI)V

    invoke-static {v7, v4, v1}, LX/0qaV;->LJIJ(LX/0qaW;Ljava/lang/String;Lkotlin/jvm/internal/AwS42S0000100_23_I1;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, LX/0qaW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    :cond_7
    iget-object v0, v7, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "deleted_version_cleanup"

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MinisPkgUsageDiagnosis@7d2.deleting$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
