.class public final LX/0T3P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:Ljava/lang/Runnable;

.field public LLJJIJIIJIL:LX/08Ar;

.field public LLJJIJIL:Ljava/lang/Runnable;

.field public LLJJJ:LX/03CW;

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJJJJIL:LX/0T3Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0T3P;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0T3R;->LIZ:LX/0T3R;

    iput-object v0, p0, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0T3P;->LLJJIJI:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0T3P;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0T3P;->LLJJIJI:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0T3P;->LLJJIJIIJIL:LX/08Ar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_1
    iput-object v2, p0, LX/0T3P;->LLJJIJIIJIL:LX/08Ar;

    iget-object v1, p0, LX/0T3P;->LLJJIJIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0T3P;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/0T3P;->LLJJIJIL:Ljava/lang/Runnable;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;J)V
    .locals 9

    iget-object v1, p0, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Yno;

    iget-object v2, v1, LX/0Yno;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0T3P;->LIZ()V

    new-instance v1, LX/0Ynq;

    move-wide v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    invoke-direct/range {v1 .. v8}, LX/0Ynq;-><init>(Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;J)V

    invoke-virtual {p0, v1}, LX/0T3P;->LJFF(LX/0T3Q;)V

    sget-object v0, LX/0T3R;->LIZ:LX/0T3R;

    invoke-virtual {p0, v0}, LX/0T3P;->LJFF(LX/0T3Q;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0Ynq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ynq;

    iget-object v2, v1, LX/0Ynq;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleFinish: session mismatch, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollaborateGiftingStateMachine"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 23

    move-object/from16 v14, p6

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    instance-of v0, v1, LX/0Yno;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/0Yno;

    iget-object v0, v1, LX/0Yno;->LIZ:Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v3, 0x0

    move-object/from16 v13, p5

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Yno;

    iget-object v3, v1, LX/0Yno;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v7, "handleSessionUpdate: new session="

    const-string v5, "CollaborateGiftingStateMachine"

    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " replaces old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0T3P;->LIZ()V

    iget-object v1, v2, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0Yno;

    iget-object v4, v0, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    :goto_2
    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0Yno;

    iget-object v9, v0, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    :goto_3
    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0Yno;

    iget-object v8, v0, LX/0Yno;->LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    :cond_0
    :goto_4
    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Yno;

    iget-object v0, v1, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :goto_5
    const/16 v17, -0x1

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-wide/from16 v21, v0

    invoke-virtual/range {v15 .. v22}, LX/0T3P;->LIZIZ(Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;J)V

    :goto_6
    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v8

    cmp-long v3, v0, v8

    if-gtz v3, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already expired, drop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0Ynq;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ynq;

    iget-wide v0, v1, LX/0Ynq;->LJFF:J

    goto :goto_5

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_3
    instance-of v0, v1, LX/0Ynq;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Ynq;

    iget-object v8, v0, LX/0Ynq;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    goto :goto_4

    :cond_4
    instance-of v0, v1, LX/0Ynq;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0Ynq;

    iget-object v9, v0, LX/0Ynq;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0Ynq;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0Ynq;

    iget-object v4, v0, LX/0Ynq;->LIZJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    goto :goto_2

    :cond_6
    move-object v4, v8

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v8

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, LX/0T3P;->LIZ()V

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/0Ynq;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Ynq;

    iget-object v3, v1, LX/0Ynq;->LIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    move-object v3, v8

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/0Ynq;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Ynq;

    iget-object v0, v1, LX/0Ynq;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    move-object v0, v8

    goto/16 :goto_0

    :cond_d
    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->startTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v8

    cmp-long v3, v0, v8

    if-lez v3, :cond_f

    sub-long/2addr v0, v8

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not yet started, delay="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0YLy;

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v7, v6

    move-object v6, v2

    invoke-direct/range {v5 .. v12}, LX/0YLy;-><init>(LX/0T3P;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    iget-object v4, v2, LX/0T3P;->LLJJIJI:Ljava/lang/Runnable;

    if-eqz v4, :cond_e

    iget-object v3, v2, LX/0T3P;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iput-object v5, v2, LX/0T3P;->LLJJIJI:Ljava/lang/Runnable;

    iget-object v2, v2, LX/0T3P;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    const/4 v15, 0x1

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-wide v13, v0

    move-object v7, v6

    move-object v6, v2

    invoke-virtual/range {v6 .. v15}, LX/0T3P;->LJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JZ)V

    return-void

    :cond_10
    iget-object v7, v2, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    instance-of v0, v7, LX/0Yno;

    if-eqz v0, :cond_14

    check-cast v7, LX/0Yno;

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    if-eqz v0, :cond_11

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    :cond_11
    :goto_7
    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_15

    if-eqz v7, :cond_13

    const-wide/16 v8, 0x0

    if-nez v14, :cond_12

    iget-object v14, v7, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    :cond_12
    const/4 v15, 0x1

    const/16 v16, 0x5

    invoke-static/range {v7 .. v16}, LX/0Yno;->LIZ(LX/0Yno;JLcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZI)LX/0Yno;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T3P;->LJFF(LX/0T3Q;)V

    :cond_13
    return-void

    :cond_14
    move-object v7, v8

    goto :goto_7

    :cond_15
    const/4 v15, 0x0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-wide v13, v0

    move-object v7, v6

    move-object v6, v2

    invoke-virtual/range {v6 .. v15}, LX/0T3P;->LJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JZ)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lwebcast/api/gift/CollabGiftGameplayResponse$Data;)V
    .locals 24

    move-object/from16 v14, p0

    iget-object v8, v14, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    instance-of v0, v8, LX/0Yno;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/0Yno;

    :goto_0
    const-string v5, "CollaborateGiftingStateMachine"

    if-nez v8, :cond_1

    const-string v0, "onStateSyncResult: stale callback, state is not running, drop"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v8, v9

    goto :goto_0

    :cond_1
    move-object/from16 v7, p4

    if-eqz v7, :cond_2

    iget-object v0, v7, Lwebcast/api/gift/CollabGiftGameplayResponse$Data;->baseInfo:Lwebcast/api/gift/CollabGiftBaseInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lwebcast/api/gift/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v8, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateSyncResult: stale callback, session mismatch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v4, v9

    move-object v6, v9

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_2

    :cond_4
    iget-object v4, v7, Lwebcast/api/gift/CollabGiftGameplayResponse$Data;->baseInfo:Lwebcast/api/gift/CollabGiftBaseInfo;

    iget-object v6, v7, Lwebcast/api/gift/CollabGiftGameplayResponse$Data;->activeInfo:Lwebcast/api/gift/CollabGiftActiveInfo;

    :goto_1
    const-wide/16 v0, 0x0

    if-eqz v6, :cond_7

    iget-wide v2, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->expireTime:J

    :goto_2
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v10

    sub-long/2addr v2, v10

    const-string v11, "onStateSyncResult: confirmed finished, session="

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move-object/from16 v16, p1

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    const-wide/16 v12, 0x1

    cmp-long v10, v2, v12

    if-gez v10, :cond_8

    iget-object v4, v7, Lwebcast/api/gift/CollabGiftGameplayResponse$Data;->finishInfo:Lwebcast/api/gift/CollabGiftFinishInfo;

    if-eqz v4, :cond_6

    iget v7, v4, Lwebcast/api/gift/CollabGiftFinishInfo;->finishReason:I

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " remaining="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " reason="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0Yno;->LIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :cond_5
    move-object v13, v14

    move-object v14, v3

    move v15, v7

    move-wide/from16 v19, v0

    invoke-virtual/range {v13 .. v20}, LX/0T3P;->LIZIZ(Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;J)V

    return-void

    :cond_6
    const/4 v7, -0x2

    goto :goto_3

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_8
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;-><init>()V

    iget-wide v0, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->startTime:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->startTime:J

    iget-wide v0, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->currentTime:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentTime:J

    iget-wide v0, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->expireTime:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    iget-wide v0, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->currentScore:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentScore:J

    iget-wide v0, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->maxScore:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->maxScore:J

    iget-wide v0, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->currentStage:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentStage:J

    iget-wide v0, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->maxStage:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->maxStage:J

    iget-object v0, v6, Lwebcast/api/gift/CollabGiftActiveInfo;->contributors:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->contributors:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onStateSyncResult: still alive, session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newExpire="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;-><init>()V

    iget-object v0, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    iget-object v0, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->triggerReceiverId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->triggerReceiverId:Ljava/lang/String;

    iget-object v0, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->triggerSenderId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->triggerSenderId:Ljava/lang/String;

    iget-wide v0, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->appId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->appId:J

    iget-wide v0, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->roomId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->roomId:J

    iget-wide v0, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->triggerGiftId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->triggerGiftId:J

    iget-wide v0, v4, Lwebcast/api/gift/CollabGiftBaseInfo;->fuelGiftId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->fuelGiftId:J

    const/16 v18, 0x0

    iget-object v8, v7, Lwebcast/api/gift/CollabGiftGameplayResponse$Data;->fullInfo:Lwebcast/api/gift/CollabGiftFullInfo;

    if-eqz v8, :cond_b

    new-instance v9, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;-><init>()V

    iget-object v0, v8, Lwebcast/api/gift/CollabGiftFullInfo;->stages:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwebcast/api/gift/CollabGiftStage;

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;-><init>()V

    iget-wide v0, v10, Lwebcast/api/gift/CollabGiftStage;->score:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;->score:J

    iget-wide v0, v10, Lwebcast/api/gift/CollabGiftStage;->maxScore:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;->maxScore:J

    iget-object v1, v10, Lwebcast/api/gift/CollabGiftStage;->contributors:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;->contributors:Ljava/util/List;

    iget-wide v0, v10, Lwebcast/api/gift/CollabGiftStage;->campaignBonusScore:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;->campaignBonusScore:J

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-object v6, v9, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;->stages:Ljava/util/Map;

    iget-object v0, v8, Lwebcast/api/gift/CollabGiftFullInfo;->userInfo:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/api/gift/CollabGiftContributor;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/CollabGiftContributor;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/CollabGiftContributor;-><init>()V

    iget-object v0, v4, Lwebcast/api/gift/CollabGiftContributor;->nickname:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CollabGiftContributor;->nickname:Ljava/lang/String;

    iget-object v0, v4, Lwebcast/api/gift/CollabGiftContributor;->avatarUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CollabGiftContributor;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iput-object v8, v9, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;->userInfo:Ljava/util/Map;

    :cond_b
    iget-object v4, v7, Lwebcast/api/gift/CollabGiftGameplayResponse$Data;->effect:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-wide/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v23}, LX/0T3P;->LJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JZ)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reason=empty response"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0Yno;->LIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v2, :cond_d

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :cond_d
    const/4 v15, 0x0

    move-object v13, v14

    move-object v14, v3

    move-wide/from16 v19, v0

    invoke-virtual/range {v13 .. v20}, LX/0T3P;->LIZIZ(Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;J)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JZ)V
    .locals 21

    move-wide/from16 v6, p7

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    const-string v3, " remainingSeconds="

    const-string v2, "CollaborateGiftingStateMachine"

    move-object/from16 v4, p1

    if-gtz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startCountdownTimer: already expired, session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startCountdownTimer: sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isNewSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p9

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0T3P;->LLJJIJIIJIL:LX/08Ar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v14, LX/0T3P;->LLJJIJIIJIL:LX/08Ar;

    new-instance v3, LX/0Yno;

    const/4 v13, 0x1

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    invoke-direct/range {v3 .. v13}, LX/0Yno;-><init>(Ljava/lang/String;ZJLcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    invoke-virtual {v14, v3}, LX/0T3P;->LJFF(LX/0T3Q;)V

    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v20

    const-wide/16 v15, 0x1

    move-wide/from16 v17, v15

    invoke-static/range {v15 .. v20}, LX/03D3;->LJJJJZ(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/0IG6;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    new-instance v0, LX/0Ynn;

    invoke-direct {v0, v14, v4, v6, v7}, LX/0Ynn;-><init>(LX/0T3P;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v13, LX/0Ynm;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0Ynm;-><init>(LX/0T3P;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;)V

    invoke-virtual {v0, v13}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0YHy;

    invoke-direct {v0, v4}, LX/0YHy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08Ar;

    iput-object v0, v14, LX/0T3P;->LLJJIJIIJIL:LX/08Ar;

    return-void
.end method

.method public final LJFF(LX/0T3Q;)V
    .locals 2

    iget-object v0, p0, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    iget-object v1, p0, LX/0T3P;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 13

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;

    iget-object v7, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->baseInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    const-string v2, "CollaborateGiftingStateMachine"

    if-nez v7, :cond_1

    const-string v0, "handleIMsg: baseInfo missing, drop"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, v7, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    iget v3, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->msgType:I

    const/4 v0, 0x1

    move-object v5, p0

    if-eq v3, v0, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    return-void

    :cond_2
    iget-object v8, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->activeInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    if-nez v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleIMsg: activeInfo missing for type=trigger session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "handleIMsg: type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->msgType:I

    if-ne v0, v1, :cond_4

    const-string/jumbo v0, "trigger"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->updateInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    iget-object v10, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->fullInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iget-object v11, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->effect:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual/range {v5 .. v11}, LX/0T3P;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fuel session="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expire="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentStage:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->finishInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftFinishInfo;

    if-eqz v0, :cond_7

    iget v7, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftFinishInfo;->finishReason:I

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleIMsg: FINISH session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->baseInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v9, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->activeInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-object v10, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->fullInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;->effect:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_6

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :goto_2
    invoke-virtual/range {v5 .. v12}, LX/0T3P;->LIZIZ(Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;J)V

    return-void

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_1
.end method
