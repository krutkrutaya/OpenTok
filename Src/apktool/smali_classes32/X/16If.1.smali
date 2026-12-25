.class public final LX/16If;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16I2;

.field public final synthetic LLJJIJI:LX/0T1c;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Gift;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/16I2;LX/0T1c;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/16If;->LL:LX/16I2;

    iput-object p2, p0, LX/16If;->LLJJIJI:LX/0T1c;

    iput-object p3, p0, LX/16If;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object p4, p0, LX/16If;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/16If;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/16If;->LLJJJIL:J

    iput-wide p8, p0, LX/16If;->LLJJJJ:J

    iput-object p10, p0, LX/16If;->LLJJJJJIL:Ljava/lang/String;

    iput-wide p11, p0, LX/16If;->LLJJJJLIIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v9, p1

    const-string v16, "GiftQueueSender@2830.getOnErrorHandler$onErrorHandler$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Throwable;

    sget-object v1, LX/16IV;->FAIL_RESPONSE:LX/16IV;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/16If;->LL:LX/16I2;

    invoke-static {v1, v0}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    if-nez v9, :cond_4

    const-string v2, "Throwable is null"

    :goto_0
    const-string v0, "gift_prompt_notification"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send gift fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSendFailFromServer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GiftWalletHelper"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0T3I;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "new balance:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    instance-of v2, v9, LX/0Eyp;

    if-eqz v2, :cond_1

    move-object v5, v9

    check-cast v5, LX/0Eyp;

    invoke-virtual {v5}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0x3d1d55

    if-ne v3, v2, :cond_0

    const-string v2, "livesdk_feature_abnormal_toast"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "user_id"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scenario"

    const-string v2, "gifting"

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0x9c41

    if-ne v3, v2, :cond_1

    iget-object v4, v10, LX/16If;->LLJJIJI:LX/0T1c;

    iget-object v3, v10, LX/16If;->LL:LX/16I2;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/0T1c;->LJIILLIIL(LX/16I2;Z)V

    :cond_1
    new-instance v8, LX/16Ii;

    iget-object v15, v10, LX/16If;->LL:LX/16I2;

    iget-object v14, v10, LX/16If;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v13, v10, LX/16If;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v12, v10, LX/16If;->LLJJJ:Ljava/lang/String;

    const-string v22, ""

    iget-wide v6, v10, LX/16If;->LLJJJIL:J

    const/16 v25, 0x0

    iget-wide v4, v10, LX/16If;->LLJJJJ:J

    iget-object v11, v10, LX/16If;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v2, v10, LX/16If;->LLJJJJLIIL:J

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v26, v4

    move-object/from16 v28, v11

    move-wide/from16 v29, v2

    move-wide/from16 v34, v32

    move-wide/from16 v23, v6

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v35}, LX/16Ii;-><init>(LX/16I2;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/gift/GiftGalleryExtra;JLjava/lang/String;JIJJ)V

    new-instance v4, LX/16Ix;

    invoke-direct {v4, v0, v1, v9}, LX/16Ix;-><init>(JLjava/lang/Throwable;)V

    iget-object v0, v10, LX/16If;->LLJJIJI:LX/0T1c;

    iget-object v3, v0, LX/0T1c;->LJIIL:LX/0T1f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16Iv;

    invoke-virtual {v3}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v1

    new-instance v0, LX/16Is;

    invoke-direct {v0, v8, v4}, LX/16Is;-><init>(LX/16Ii;LX/16Iy;)V

    invoke-direct {v2, v1, v0}, LX/16Iv;-><init>(LX/160p;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0T1f;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16In;

    :try_start_0
    invoke-interface {v0, v2}, LX/16Iu;->LIZ(LX/16Iv;)LX/16J1;

    move-result-object v0

    instance-of v0, v0, LX/16J4;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    :cond_3
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
