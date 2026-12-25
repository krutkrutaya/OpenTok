.class public final LX/16IB;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    iget-object v2, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/16Is;

    iget-object v1, v2, LX/16Is;->LIZ:LX/16Ii;

    iget-object v5, v1, LX/16Ii;->LIZ:LX/16I2;

    iget-object v7, v1, LX/16Ii;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v1, LX/16Ii;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, p2, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    iget-object v0, v2, LX/16Is;->LIZJ:LX/16Iq;

    iget-object v6, v0, LX/16Iq;->LJII:Ljava/lang/String;

    iget-object v9, v1, LX/16Ii;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->backpackInfo:Lcom/bytedance/android/livesdk/gift/model/BackpackInfo;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BackpackResultEvent;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->backpackInfo:Lcom/bytedance/android/livesdk/gift/model/BackpackInfo;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    if-eqz v4, :cond_1

    iget-object v3, p0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface/range {v3 .. v9}, LX/0T1b;->LJIIIIZZ(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;LX/16I2;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/lang/String;)V

    :cond_1
    invoke-interface {v5}, LX/16I2;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_announcements"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "gift_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    const-string v0, "gift"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
