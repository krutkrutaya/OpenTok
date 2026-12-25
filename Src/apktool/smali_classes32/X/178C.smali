.class public final LX/178C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->summaryType:I

    const-wide/16 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "0"

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->ecomLiveUserStats:Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;->totalSpending:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_2
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->watchDuration:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->commentCount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->shareCount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->likeCount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->ecomLiveUserStats:Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;->purchasedProductsCount:J

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->ecomLiveUserStats:Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;->viewedProductsCount:J

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->ecomLiveUserStats:Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;->productsAddedToCartCount:J

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->ecomLiveUserStats:Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/EcomLiveUserStats;->bidAttempts:J

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->summaryType:I

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "bid_attempts"

    return-object p0

    :pswitch_1
    const-string p0, "total_spending"

    return-object p0

    :pswitch_2
    const-string p0, "add_to_cart"

    return-object p0

    :pswitch_3
    const-string p0, "product_view"

    return-object p0

    :pswitch_4
    const-string p0, "purchased"

    return-object p0

    :pswitch_5
    const-string p0, "like"

    return-object p0

    :pswitch_6
    const-string p0, "share"

    return-object p0

    :pswitch_7
    const-string p0, "comment"

    return-object p0

    :pswitch_8
    const-string p0, "gift"

    return-object p0

    :pswitch_9
    const-string p0, "watch_duration"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
