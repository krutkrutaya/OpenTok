.class public final LX/0Mxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mxh;
.implements LX/0Fm3;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0MxH;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:Ljava/lang/String;

.field public volatile LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJIL:I

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Ljava/lang/String;

.field public volatile LLJJL:LX/0Mnw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MxH;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0MxH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mxi;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Mxi;->LLJJIJI:LX/0MxH;

    iput-object p3, p0, LX/0Mxi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Fxt;->LIZIZ:LX/0CTq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Fxu;->LJFF:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Fxu;->LJFF:Ljava/util/WeakHashMap;

    sget-object v0, LX/0Fxu;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-boolean v0, LX/0P6T;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Mxi;->LJFF()LX/0Mnw;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakHandler: unbind: bondId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mxi;->LLJJIJI:LX/0MxH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Mxi;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)V

    iput-object v1, p0, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0Mxi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/0Mxi;->LLJJJIL:I

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-static {p2}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3, p4}, LX/0Mxi;->LIZLLL(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LIZJ()LX/0Mnw;
    .locals 1

    invoke-virtual {p0}, LX/0Mxi;->LJFF()LX/0Mnw;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 52

    move-object/from16 v13, p2

    move-object/from16 v2, p0

    iput-object v13, v2, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0Mxi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p1

    iput v0, v2, LX/0Mxi;->LLJJJIL:I

    move/from16 v0, p4

    iput-boolean v0, v2, LX/0Mxi;->LLJJJJ:Z

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakHandler: bind: bondId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Mxi;->LLJJIJI:LX/0MxH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Fxt;->LIZIZ:LX/0CTq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Fxu;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v11

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v0}, LX/0Mxi;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)V

    iget-object v1, v2, LX/0Mxi;->LLJJIJI:LX/0MxH;

    sget-object v0, LX/0MxH;->CHAT_PAGE:LX/0MxH;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0HLJ;->LIZ()LX/0HLK;

    move-result-object v12

    iget-object v10, v12, LX/0HLK;->LIZJ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v12, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yyn;

    iget-object v0, v2, LX/0Yyn;->LIZ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Yyn;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 v2, 0x0

    if-eq v4, v3, :cond_3

    iget-object v0, v12, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Yyn;

    iget-object v14, v12, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    if-eqz v11, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    move/from16 v49, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->timeZoneId:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v15, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeStart:J

    iget-wide v8, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeBefore:J

    iget-wide v6, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->endAt:J

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remindAt:J

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    move/from16 v30, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->userStreak:Ljava/util/List;

    move-object/from16 v31, v0

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->restoreAvailableTime:J

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remainRestoreCnt:I

    move/from16 v25, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->totalRestoreCntThisWindow:I

    move/from16 v24, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->cmdType:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->level:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->dayBeginArray:Ljava/util/List;

    move-object/from16 v21, v0

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->createTime:J

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->logId:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->uuid:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->version:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->source:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->msgScene:Ljava/lang/String;

    move-object v12, v12

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move/from16 v30, v30

    move-object/from16 v31, v31

    move-wide/from16 v32, v2

    move/from16 v34, v25

    move/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-wide/from16 v39, v0

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v12

    move-object/from16 v17, v11

    move/from16 v18, v49

    move-object/from16 v19, v48

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    move-wide/from16 v22, v15

    move-wide/from16 v24, v8

    invoke-virtual/range {v17 .. v45}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJILjava/util/List;JIILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v2

    :cond_2
    iput-object v2, v13, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    invoke-virtual {v14, v13}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    iget-object v0, v12, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v12, LX/0HLK;->LIZIZ:I

    if-lt v1, v0, :cond_4

    iget-object v0, v12, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_4
    iget-object v9, v12, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    new-instance v8, LX/0Yyn;

    if-eqz v11, :cond_5

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    move/from16 v51, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->timeZoneId:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeStart:J

    move-wide/from16 v46, v0

    iget-wide v15, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeBefore:J

    iget-wide v6, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->endAt:J

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remindAt:J

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    move/from16 v30, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->userStreak:Ljava/util/List;

    move-object/from16 v31, v0

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->restoreAvailableTime:J

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remainRestoreCnt:I

    move/from16 v25, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->totalRestoreCntThisWindow:I

    move/from16 v24, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->cmdType:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->level:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->dayBeginArray:Ljava/util/List;

    move-object/from16 v21, v0

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->createTime:J

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->logId:Ljava/lang/String;

    move-object/from16 v20, v14

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->uuid:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->version:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->source:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->msgScene:Ljava/lang/String;

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move/from16 v30, v30

    move-object/from16 v31, v31

    move-wide/from16 v32, v2

    move/from16 v34, v25

    move/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-wide/from16 v39, v0

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v14

    move-object/from16 v17, v11

    move/from16 v18, v51

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v48

    move-wide/from16 v22, v46

    move-wide/from16 v24, v15

    invoke-virtual/range {v17 .. v45}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJILjava/util/List;JIILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v2

    :cond_5
    iget-object v0, v12, LX/0HLK;->LIZ:LX/09DI;

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v8, v2, v13, v0}, LX/0Yyn;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    monitor-exit v10

    throw v0

    :goto_3
    monitor-exit v10

    :cond_7
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/0Mxi;->LLJJL:LX/0Mnw;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iput-boolean v1, v2, LX/0Mnw;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, v2, LX/0Mnw;->LLJJJJ:I

    invoke-virtual {v2, v0}, LX/0Mnw;->LIZLLL(I)V

    :cond_0
    iput-boolean v1, p0, LX/0Mxi;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJFF()LX/0Mnw;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Mxi;->LLJJL:LX/0Mnw;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v2, LX/0Mnw;

    iget-object v0, p0, LX/0Mxi;->LL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0Mnw;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0Mxi;->LLJJIJI:LX/0MxH;

    sget-object v0, LX/0MxH;->CHAT_PAGE:LX/0MxH;

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p0}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/0Mxi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v2, p0, LX/0Mxi;->LLJJL:LX/0Mnw;

    iget-boolean v0, p0, LX/0Mxi;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Mnw;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, v2, LX/0Mnw;->LLJJJJ:I

    invoke-virtual {v2, v0}, LX/0Mnw;->LIZLLL(I)V

    goto :goto_1

    :cond_4
    move-object v0, p0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI()LX/0Mxv;
    .locals 2

    iget-object v0, p0, LX/0Mxi;->LLJJIJI:LX/0MxH;

    sget-object v1, LX/0Mxr;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Mxv;->STORY:LX/0Mxv;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Mxv;->FRIENDS:LX/0Mxv;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Mxv;->CHAT:LX/0Mxv;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Mxv;->INNER_PUSH:LX/0Mxv;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Mxv;->SHARE_PANEL:LX/0Mxv;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Mxv;->INBOX:LX/0Mxv;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;ZZ)V
    .locals 21

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0Mxi;->LJFF()LX/0Mnw;

    move-result-object v12

    sget-object v0, LX/0Fxt;->LIZIZ:LX/0CTq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0Fxu;->LJ:LX/0Fxw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GLF;->LIZ:LX/0GLF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0GLF;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long/2addr v4, v2

    const-wide/16 v10, 0x1

    add-long/2addr v4, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remindAt:J

    mul-long/2addr v0, v2

    add-long/2addr v0, v10

    iget-object v8, v9, LX/0Fxw;->LLJJIJI:Ljava/util/HashMap;

    monitor-enter v8

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v9, v4, v5, v2, v7}, LX/0Fxw;->LIZ(JILcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    iget v5, v7, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    sget v4, LX/0Fem;->LIZIZ:I

    const/4 v3, 0x2

    if-ne v5, v4, :cond_0

    invoke-virtual {v9, v0, v1, v3, v7}, LX/0Fxw;->LIZ(JILcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    move/from16 v1, p2

    if-eqz v1, :cond_8

    sget-object v13, LX/0Jk3;->GREY:LX/0Jk3;

    :goto_0
    invoke-static {v7}, LX/0GJw;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)I

    move-result v14

    iget v15, v7, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    iget v0, v6, LX/0Mxi;->LLJJJIL:I

    const/16 v18, 0x0

    if-ne v0, v3, :cond_7

    const/16 v16, 0x1

    :goto_1
    if-eqz p3, :cond_6

    new-array v4, v2, [LX/0MxH;

    sget-object v0, LX/0MxH;->CHAT_PAGE:LX/0MxH;

    aput-object v0, v4, v18

    iget-object v0, v6, LX/0Mxi;->LLJJIJI:LX/0MxH;

    invoke-static {v0, v4}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    const/16 v17, 0x1

    :goto_2
    iget-boolean v0, v6, LX/0Mxi;->LLJJJJ:Z

    const/16 v20, 0x20

    move/from16 v19, v0

    invoke-static/range {v12 .. v20}, LX/0Mnw;->LJ(LX/0Mnw;LX/0Jk3;IIZZZZI)Z

    move-result v5

    iget-object v4, v6, LX/0Mxi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v5, :cond_2

    iget-object v4, v6, LX/0Mxi;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v5, LX/0FyT;->LIZ:LX/0FyT;

    iget-object v4, v6, LX/0Mxi;->LLJJIJI:LX/0MxH;

    iget-object v0, v6, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v4, v0, v7, v13}, LX/0FyT;->LJI(LX/0MxH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0Jk3;)V

    iget-object v5, v6, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-virtual {v6}, LX/0Mxi;->LJI()LX/0Mxv;

    move-result-object v4

    new-array v3, v3, [LX/0MxH;

    sget-object v0, LX/0MxH;->DM_IN_APP_PUSH:LX/0MxH;

    aput-object v0, v3, v18

    sget-object v0, LX/0MxH;->NOTICE_IN_APP_PUSH:LX/0MxH;

    aput-object v0, v3, v2

    iget-object v0, v6, LX/0Mxi;->LLJJIJI:LX/0MxH;

    invoke-static {v0, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v5, v7, v1, v4, v2}, LX/0Fzn;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;ZLX/0Mxv;Z)V

    :cond_5
    return-void

    :cond_6
    const/16 v17, 0x0

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    goto :goto_1

    :cond_8
    sget-object v13, LX/0Jk3;->ORANGE:LX/0Jk3;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V
    .locals 12

    iget-object v0, p0, LX/0Mxi;->LLJJL:LX/0Mnw;

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    iget-boolean v2, v0, LX/0Mnw;->LLJJL:Z

    :goto_0
    iget-object v3, p0, LX/0Mxi;->LLJJL:LX/0Mnw;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v4, LX/0Jk3;->GONE:LX/0Jk3;

    if-nez p1, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-boolean v10, p0, LX/0Mxi;->LLJJJJ:Z

    const/16 v11, 0x1e

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v3 .. v11}, LX/0Mnw;->LJ(LX/0Mnw;LX/0Jk3;IIZZZZI)Z

    move-result v4

    :cond_1
    iget-object v1, p0, LX/0Mxi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_4

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    iget-object v1, p0, LX/0Mxi;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v3, LX/0FyT;->LIZ:LX/0FyT;

    iget-object v2, p0, LX/0Mxi;->LLJJIJI:LX/0MxH;

    iget-object v1, p0, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0Jk3;->GONE:LX/0Jk3;

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0FyT;->LJI(LX/0MxH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0Jk3;)V

    :cond_4
    if-nez v4, :cond_6

    :cond_5
    iget-object v1, p0, LX/0Mxi;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Mxi;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Mxi;->LJI()LX/0Mxv;

    move-result-object v0

    invoke-static {v0}, LX/0Fzn;->LIZ(LX/0Mxv;)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v3}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0GJg;->INVALID:LX/0GJg;

    :cond_1
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakHandler: updateStreakView: update to status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mxi;->LLJJIJI:LX/0MxH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0Mxr;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    invoke-virtual {p0, p1}, LX/0Mxi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Mxi;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/0Mxi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v1, p2}, LX/0Mxi;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;ZZ)V

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v3, p2}, LX/0Mxi;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;ZZ)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-nez v15, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0vvb;->LIZIZ:LX/0vvb;

    sget-object v16, LX/0vvg;->STREAK_BADGE:LX/0vvg;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    sget-object v18, LX/0vvL;->LJ:LX/0vvL;

    new-instance v3, LX/0vvc;

    const/4 v4, 0x0

    sget-object v0, LX/0vvf;->STREAK:LX/0vvf;

    invoke-virtual {v0}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0Mxv;->CHAT:LX/0Mxv;

    const/16 v14, 0x7f9

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v14}, LX/0vvc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/0vvb;->LIZ(Landroid/app/Activity;LX/0vvg;Ljava/lang/String;LX/0vvL;LX/0vvc;Z)V

    return-void
.end method

.method public final uG1(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;)V
    .locals 50

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Mxi;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v14, LX/0Mxi;->LLJJIJI:LX/0MxH;

    sget-object v0, LX/0MxH;->CHAT_PAGE:LX/0MxH;

    move-object/from16 v13, p1

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0HLJ;->LIZ()LX/0HLK;

    move-result-object v0

    iget-object v11, v0, LX/0HLK;->LIZJ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v0, v0, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0Yyn;

    iget-object v0, v2, LX/0Yyn;->LIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Yyn;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v10, LX/0Yyn;

    if-eqz v10, :cond_3

    iget v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    move/from16 v49, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->timeZoneId:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeStart:J

    move-wide/from16 v44, v0

    iget-wide v8, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeBefore:J

    iget-wide v6, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->endAt:J

    iget-wide v4, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remindAt:J

    iget v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    move/from16 v28, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->userStreak:Ljava/util/List;

    move-object/from16 v25, v0

    iget-wide v2, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->restoreAvailableTime:J

    iget v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remainRestoreCnt:I

    move/from16 v24, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->totalRestoreCntThisWindow:I

    move/from16 v23, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->cmdType:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->level:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->dayBeginArray:Ljava/util/List;

    move-object/from16 v20, v0

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->createTime:J

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->logId:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->uuid:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->version:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->source:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->msgScene:Ljava/lang/String;

    move-object v15, v15

    move-wide/from16 v26, v4

    move/from16 v28, v28

    move-object/from16 v29, v25

    move-wide/from16 v30, v2

    move/from16 v32, v24

    move/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-wide/from16 v37, v0

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object v15, v13

    move/from16 v16, v49

    move-object/from16 v17, v48

    move-object/from16 v18, v47

    move-object/from16 v19, v46

    move-wide/from16 v20, v44

    move-wide/from16 v22, v8

    move-wide/from16 v24, v6

    invoke-virtual/range {v15 .. v43}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJILjava/util/List;JIILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    iput-object v0, v10, LX/0Yyn;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_3
    :goto_1
    monitor-exit v11

    :cond_4
    new-instance v0, LX/0Myf;

    invoke-direct {v0, v14, v12, v13}, LX/0Myf;-><init>(LX/0Mxi;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    invoke-static {v0}, LX/0JgM;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
