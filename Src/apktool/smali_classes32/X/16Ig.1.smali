.class public final LX/16Ig;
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

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:J


# direct methods
.method public constructor <init>(LX/16I2;LX/0T1c;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/gift/GiftGalleryExtra;JLjava/lang/String;JIJJ)V
    .locals 2

    iput-object p1, p0, LX/16Ig;->LL:LX/16I2;

    iput-object p2, p0, LX/16Ig;->LLJJIJI:LX/0T1c;

    iput-object p3, p0, LX/16Ig;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object p4, p0, LX/16Ig;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/16Ig;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/16Ig;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/16Ig;->LLJJJJ:J

    iput-object p9, p0, LX/16Ig;->LLJJJJJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iput-wide p10, p0, LX/16Ig;->LLJJJJLIIL:J

    iput-object p12, p0, LX/16Ig;->LLJJL:Ljava/lang/String;

    iput-wide p13, p0, LX/16Ig;->LLJJLIIIJLLLLLLLZ:J

    move/from16 v0, p15

    iput v0, p0, LX/16Ig;->LLJL:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/16Ig;->LLJLIL:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/16Ig;->LLJLILLLLZIIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v13, p1

    const-string v16, "GiftQueueSender@2830.getOnNextHandler$onNextHandler$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v13, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    sget-object v1, LX/16IV;->SUCCESS_RESPONSE:LX/16IV;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/16Ig;->LL:LX/16I2;

    invoke-static {v1, v0}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    const-string v1, "gift_prompt_notification"

    const-string v0, "begin send"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, LX/0OgB;->LJI(I)V

    sget-object v1, LX/0OgB;->LJJIJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0OgB;->LJJIJLIJ:LX/0OgE;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v13, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/16Ig;->LL:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getRetryCount()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->LIZJ:I

    :cond_0
    :goto_0
    new-instance v17, LX/16Ii;

    iget-object v0, v14, LX/16Ig;->LL:LX/16I2;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/16Ig;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/16Ig;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/16Ig;->LLJJJ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/16Ig;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v10, v14, LX/16Ig;->LLJJJJ:J

    iget-object v0, v14, LX/16Ig;->LLJJJJJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-object/from16 v19, v0

    move-object/from16 v15, v17

    iget-wide v8, v14, LX/16Ig;->LLJJJJLIIL:J

    iget-object v0, v14, LX/16Ig;->LLJJL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v4, v14, LX/16Ig;->LLJJLIIIJLLLLLLLZ:J

    iget v12, v14, LX/16Ig;->LLJL:I

    iget-wide v2, v14, LX/16Ig;->LLJLIL:J

    iget-wide v0, v14, LX/16Ig;->LLJLILLLLZIIL:J

    move-object/from16 v25, v19

    move-wide/from16 v26, v8

    move-object/from16 v28, v18

    move-wide/from16 v29, v4

    move/from16 v31, v12

    move-wide/from16 v32, v2

    move-wide/from16 v34, v0

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-wide/from16 v23, v10

    invoke-direct/range {v17 .. v35}, LX/16Ii;-><init>(LX/16I2;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/gift/GiftGalleryExtra;JLjava/lang/String;JIJJ)V

    iget-object v0, v14, LX/16Ig;->LLJJIJI:LX/0T1c;

    iget-object v4, v0, LX/0T1c;->LJIIL:LX/0T1f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/16Iv;

    invoke-virtual {v4}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v2

    new-instance v1, LX/16Is;

    new-instance v0, LX/16It;

    invoke-direct {v0, v13, v6, v7}, LX/16It;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;J)V

    invoke-direct {v1, v15, v0}, LX/16Is;-><init>(LX/16Ii;LX/16Iy;)V

    invoke-direct {v3, v2, v1}, LX/16Iv;-><init>(LX/160p;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T1f;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16In;

    :try_start_0
    invoke-interface {v0, v3}, LX/16Iu;->LIZ(LX/16Iv;)LX/16J1;

    move-result-object v0

    instance-of v0, v0, LX/16J4;

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v1, v13, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/16Ig;->LLJJIJI:LX/0T1c;

    iget v0, v0, LX/0T1c;->LJIIJJI:I

    iput v0, v1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->LIZJ:I

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/16IV;->POST_REQ_TECH_ERROR:LX/16IV;

    iget-object v0, v14, LX/16Ig;->LL:LX/16I2;

    invoke-static {v1, v0}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    :cond_4
    :goto_2
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
