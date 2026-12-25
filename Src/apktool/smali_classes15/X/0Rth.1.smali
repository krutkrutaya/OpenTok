.class public final LX/0Rth;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/FeedItem;)I
    .locals 2

    iget p0, p0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x6

    :pswitch_0
    return v1

    :pswitch_1
    const/4 v1, 0x5

    return v1

    :pswitch_2
    const/4 v1, -0x1

    return v1

    :pswitch_3
    const/4 v1, 0x2

    return v1

    :pswitch_4
    const/4 v1, 0x3

    return v1

    :cond_0
    const/4 v1, 0x4

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/model/FeedItem;)I
    .locals 2

    iget p0, p0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x6

    :pswitch_0
    return v1

    :pswitch_1
    const/4 v1, 0x5

    return v1

    :pswitch_2
    const/4 v1, -0x1

    return v1

    :pswitch_3
    const/4 v1, 0x2

    return v1

    :pswitch_4
    const/4 v1, 0x3

    return v1

    :cond_0
    const/4 v1, 0x4

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
