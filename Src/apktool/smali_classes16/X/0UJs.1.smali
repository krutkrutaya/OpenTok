.class public final LX/0UJs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.service.SkylightLayeredDiskCacheServiceImpl$storeSkylightPOData$1"
    f = "SkylightLayeredDiskCacheServiceImpl.kt"
    l = {
        0xd5,
        0xd8,
        0xe6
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/06kK;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/0Iul;

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZZLX/0Iul;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;ZZ",
            "LX/0Iul;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0UJs;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0UJs;->LLJJJJJIL:I

    iput-object p2, p0, LX/0UJs;->LLJJJJLIIL:Ljava/util/List;

    iput-boolean p3, p0, LX/0UJs;->LLJJL:Z

    iput-boolean p4, p0, LX/0UJs;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p5, p0, LX/0UJs;->LLJL:LX/0Iul;

    iput p6, p0, LX/0UJs;->LLJLIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0UJs;

    iget v1, p0, LX/0UJs;->LLJJJJJIL:I

    iget-object v2, p0, LX/0UJs;->LLJJJJLIIL:Ljava/util/List;

    iget-boolean v3, p0, LX/0UJs;->LLJJL:Z

    iget-boolean v4, p0, LX/0UJs;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v5, p0, LX/0UJs;->LLJL:LX/0Iul;

    iget v6, p0, LX/0UJs;->LLJLIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0UJs;-><init>(ILjava/util/List;ZZLX/0Iul;ILX/03z4;)V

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
    .locals 25

    move-object/from16 v15, p1

    const-string v0, "SkylightLayeredDiskCacheServiceImpl@df71.storeSkylightPOData$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, p0

    iget v0, v9, LX/0UJs;->LLJJJJ:I

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_8

    if-eq v0, v13, :cond_b

    if-ne v0, v14, :cond_12

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SkylightLayeredDiskCacheServiceImpl@df71.storeSkylightPOData$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v11, Ljava/util/ArrayList;

    iget v0, v9, LX/0UJs;->LLJJJJJIL:I

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v9, LX/0UJs;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v0, v9, LX/0UJs;->LLJJJJJIL:I

    if-ge v2, v0, :cond_5

    iget-boolean v0, v9, LX/0UJs;->LLJJL:Z

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0Iut;

    if-eqz v0, :cond_3

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v9, LX/0UJs;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0JZb;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v9, LX/0UJs;->LLJL:LX/0Iul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyCacheEnable:Z

    if-nez v0, :cond_7

    move-object v1, v12

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v15, v9, LX/0UJs;->LLJL:LX/0Iul;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheEnable:Z

    if-nez v0, :cond_6

    move-object v14, v12

    :goto_2
    if-eqz v1, :cond_a

    iput-object v11, v9, LX/0UJs;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/0UJs;->LLJJJ:LX/06kK;

    iput-wide v7, v9, LX/0UJs;->LL:J

    iput-wide v5, v9, LX/0UJs;->LLJJIJI:J

    iput-wide v2, v9, LX/0UJs;->LLJJIJIIJIL:J

    iput v4, v9, LX/0UJs;->LLJJJJ:I

    invoke-virtual {v1, v9}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_9

    const-string v0, "SkylightLayeredDiskCacheServiceImpl@df71.storeSkylightPOData$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    iget-object v0, v15, LX/0Iul;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/033M;

    new-instance v0, LX/0UJw;

    invoke-direct {v0, v11, v12}, LX/0UJw;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v15, v12, v12, v0, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v14

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/0Iul;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0UJv;

    invoke-direct {v0, v11, v12}, LX/0UJv;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v12, v12, v0, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-wide v2, v9, LX/0UJs;->LLJJIJIIJIL:J

    iget-wide v5, v9, LX/0UJs;->LLJJIJI:J

    iget-wide v7, v9, LX/0UJs;->LL:J

    iget-object v14, v9, LX/0UJs;->LLJJJ:LX/06kK;

    iget-object v11, v9, LX/0UJs;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    if-eqz v14, :cond_d

    iput-object v11, v9, LX/0UJs;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/0UJs;->LLJJJ:LX/06kK;

    iput-wide v7, v9, LX/0UJs;->LL:J

    iput-wide v2, v9, LX/0UJs;->LLJJIJI:J

    iput v4, v9, LX/0UJs;->LLJJJIL:I

    iput-wide v0, v9, LX/0UJs;->LLJJIJIIJIL:J

    iput v13, v9, LX/0UJs;->LLJJJJ:I

    invoke-virtual {v14, v9}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_c

    const-string v0, "SkylightLayeredDiskCacheServiceImpl@df71.storeSkylightPOData$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_b
    iget-wide v0, v9, LX/0UJs;->LLJJIJIIJIL:J

    iget v4, v9, LX/0UJs;->LLJJJIL:I

    iget-wide v2, v9, LX/0UJs;->LLJJIJI:J

    iget-wide v7, v9, LX/0UJs;->LL:J

    iget-object v11, v9, LX/0UJs;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    sget v7, LX/03Sb;->LIZ:I

    const-string v8, "SkylightLayeredDiskCacheService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v7, "storeSkylightPOData, scene: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v9, LX/0UJs;->LLJLIL:I

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", storyCnt: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", storyDuration: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms, liveCnt: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", liveDuration: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms, totalDuration: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v12, :cond_e

    if-lez v4, :cond_10

    :cond_e
    iget-object v7, v9, LX/0UJs;->LLJL:LX/0Iul;

    iget-object v7, v7, LX/0Iul;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-object v14, v9, LX/0UJs;->LLJL:LX/0Iul;

    iget v15, v9, LX/0UJs;->LLJLIL:I

    monitor-enter v16

    :try_start_0
    iget-object v7, v14, LX/0Iul;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v14, LX/0Iul;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    add-int/2addr v7, v12

    add-int/2addr v7, v4

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v16

    :cond_10
    iget v14, v9, LX/0UJs;->LLJLIL:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v17

    const/4 v7, 0x0

    iput-object v7, v9, LX/0UJs;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/0UJs;->LLJJJ:LX/06kK;

    const/4 v7, 0x3

    iput v7, v9, LX/0UJs;->LLJJJJ:I

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/0UKg;

    const/16 v24, 0x0

    move-wide/from16 v22, v5

    move-wide/from16 v19, v0

    move/from16 v21, v12

    move/from16 v18, v4

    move-wide v15, v2

    invoke-direct/range {v13 .. v24}, LX/0UKg;-><init>(IJIIJIJLX/03z4;)V

    invoke-static {v9, v7, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_11

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_11
    if-ne v1, v10, :cond_0

    const-string v0, "SkylightLayeredDiskCacheServiceImpl@df71.storeSkylightPOData$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method
