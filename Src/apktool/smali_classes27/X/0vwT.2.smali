.class public final LX/0vwT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$updateStreakPetWidgetVisibility$1"
    f = "StreakPetDataSource.kt"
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
.field public final synthetic LL:LX/0Mrw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Mrw;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mrw;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0vwT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwT;->LL:LX/0Mrw;

    iput-object p2, p0, LX/0vwT;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0vwT;->LLJJIJIIJIL:Z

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

    new-instance v3, LX/0vwT;

    iget-object v2, p0, LX/0vwT;->LL:LX/0Mrw;

    iget-object v1, p0, LX/0vwT;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0vwT;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vwT;-><init>(LX/0Mrw;Ljava/lang/String;ZLX/03z4;)V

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
    .locals 33

    const-string v0, "StreakPetDataSource@55af.updateStreakPetWidgetVisibility$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0vwT;->LL:LX/0Mrw;

    iget-object v3, v1, LX/0Mrw;->LIZIZ:Ljava/lang/Object;

    iget-object v7, v0, LX/0vwT;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, v0, LX/0vwT;->LLJJIJIIJIL:Z

    monitor-enter v3

    :try_start_0
    invoke-static {v7}, LX/0Mrw;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v2

    invoke-static {v7}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v5

    sget v4, LX/0Fem;->LIZIZ:I

    if-ne v5, v4, :cond_0

    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v4

    goto :goto_0

    :cond_0
    sget v4, LX/0Fem;->LIZ:I

    if-ne v5, v4, :cond_1

    invoke-static {}, LX/0vwf;->LIZ()Z

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0Ms0;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const v16, 0x1fdfff

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object v8, v2

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;I)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v6

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_8

    new-instance v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const v31, 0x1ffffe

    move v9, v8

    move v12, v8

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v8

    move-object/from16 v17, v13

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    invoke-direct/range {v6 .. v32}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;-><init>(Ljava/lang/String;IIJILjava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const v16, 0x1ffeff

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object v8, v2

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;I)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v6

    :goto_3
    sget-boolean v4, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "updateStreakPetVisibility "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " old data "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new data "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/0Mrw;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    iget-object v0, v1, LX/0Mrw;->LIZJ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fz9;->LL:LX/0Fz9;

    invoke-virtual {v0, v6}, LX/0Fz9;->qm(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    const-wide/16 v7, 0x0

    goto :goto_6

    :goto_5
    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->createTime:J

    :goto_6
    const/4 v9, 0x1

    sget-object v10, LX/0vxF;->LJIIIZ:LX/0vxF;

    const-string v11, ""

    move-object v5, v2

    move-object v6, v6

    invoke-static/range {v5 .. v11}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StreakPetDataSource@55af.updateStreakPetWidgetVisibility$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    :try_start_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const-string v0, "StreakPetDataSource@55af.updateStreakPetWidgetVisibility$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
