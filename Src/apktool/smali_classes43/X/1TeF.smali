.class public final LX/1TeF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1TeF;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/1TeF;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    iput-wide p3, p0, LX/1TeF;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1TeF;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1TeF;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF:Ljava/lang/Long;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1TeF;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZ:J

    :goto_1
    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1TeF;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    if-eqz v0, :cond_6

    iget-wide v1, v0, LX/1Tdz;->LIZ:J

    :goto_2
    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1TeF;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->responseViewPreCreateEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TeF;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1TeF;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1TeG;->LIZ:J

    :cond_0
    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1TeG;->LIZ()Ljava/util/List;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    new-instance v2, LX/1TeG;

    iget-object v0, p0, LX/1TeF;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1TeG;-><init>(J)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    iget-object v0, p0, LX/1TeF;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/1TeF;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    if-nez v7, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-wide v4, p0, LX/1TeF;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1TeF;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJIIIIZZ(JJLjava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_6
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_7
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_8
    const-wide/16 v1, -0x1

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECSearchRouteViewPreCreate@f52.startForSceneIfEnabled$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1TeF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
