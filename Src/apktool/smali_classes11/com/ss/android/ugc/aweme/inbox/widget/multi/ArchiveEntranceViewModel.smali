.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Kg9;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

.field public LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Ljava/lang/Long;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method

.method public static La3(Ljava/lang/String;Ljava/lang/String;LX/0Kg8;Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cell_type"

    const-string v0, "archive"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p2, LX/0Kg8;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "client_order"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "inbox_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0LBB;->LIZ:LX/0LBB;

    const-string v0, "archive_entrance"

    invoke-virtual {v1, v0}, LX/0LBB;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_first_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1FES;

    invoke-direct {v0, v2}, LX/1FES;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Ma3(IJLjava/lang/Long;)J
    .locals 1

    invoke-static {}, LX/0Ksc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    if-eqz p3, :cond_1

    if-gtz p0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, p0}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0Ksc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "vm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ceilingSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxArchivePosition"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Na3(Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;)V
    .locals 24

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_e

    :cond_0
    if-nez v0, :cond_a

    move-object v1, v2

    :goto_0
    iget-wide v14, v1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    :goto_1
    const v10, 0x7f112b22

    const v11, 0x7f0101b2

    const-string v4, ""

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v12, v4

    :cond_1
    :goto_2
    new-instance v13, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    sget-object v4, LX/0Lef;->COUNT:LX/0Lef;

    if-eqz v1, :cond_7

    iget v3, v1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    :goto_3
    invoke-direct {v13, v4, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;-><init>(LX/0Lef;I)V

    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    if-ne v3, v9, :cond_6

    const/16 v16, 0x1

    :goto_4
    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v1, "show_cnt"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v7

    if-eqz v2, :cond_4

    iget v1, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "bb_show_cnt"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dm_show_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    new-instance v9, LX/0Kg8;

    invoke-static {}, LX/0vLS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v7, 0x32

    :cond_2
    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    const/16 v20, 0x0

    move/from16 v21, v20

    move-wide/from16 v22, v14

    move/from16 v18, v7

    invoke-direct/range {v9 .. v23}, LX/0Kg8;-><init>(IILjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;JZLjava/util/Map;IZZZJ)V

    new-instance v0, LX/1c8i;

    invoke-direct {v0, v8, v14, v15, v9}, LX/1c8i;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;JLX/0Kg8;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    const-string v17, ","

    const/16 v18, 0x0

    new-instance v22, LX/0ZCw;

    invoke-direct/range {v22 .. v22}, LX/0ZCw;-><init>()V

    const/16 v23, 0x1e

    move-object/from16 v19, v18

    move/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_9
    move-object v12, v4

    goto/16 :goto_2

    :cond_a
    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

    iget v3, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    iget v10, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    add-int/2addr v10, v3

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    if-nez v3, :cond_d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    :goto_8
    new-instance v3, LX/0ZCv;

    invoke-direct {v3}, LX/0ZCv;-><init>()V

    invoke-static {v3, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    if-nez v3, :cond_b

    const/4 v14, 0x0

    :goto_9
    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-object v11, v1

    move v12, v10

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;-><init>(ILjava/util/List;ZJ)V

    goto/16 :goto_0

    :cond_b
    const/4 v14, 0x1

    goto :goto_9

    :cond_c
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    if-eqz v3, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    goto :goto_8

    :cond_d
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_8

    :cond_e
    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->previewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->latestTime:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_11

    if-nez v2, :cond_0

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v3, 0x3e8

    div-long/2addr v14, v3

    goto/16 :goto_1

    :cond_10
    move-object v1, v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_11
    iput-boolean v7, v8, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->LLJJIJIIJIL:Z

    new-instance v0, LX/0LHN;

    invoke-direct {v0}, LX/0LHN;-><init>()V

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Kg9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Kg9;-><init>(I)V

    return-object v1
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0KgA;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0KgA;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
