.class public final Lcom/bytedance/android/livesdk/model/message/_GiftPanelUpdateMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->galleryData:Lcom/bytedance/android/livesdk/model/message/GalleryData;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GalleryData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GalleryData;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->goalData:Lcom/bytedance/android/livesdk/model/message/GoalData;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GoalData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GoalData;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->roomBasedGiftData:Lcom/bytedance/android/livesdk/model/message/RoomBasedGiftData;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_RoomBasedGiftData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/RoomBasedGiftData;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_RoomBasedGiftData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/RoomBasedGiftData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->roomBasedGiftData:Lcom/bytedance/android/livesdk/model/message/RoomBasedGiftData;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_GoalData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GoalData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->goalData:Lcom/bytedance/android/livesdk/model/message/GoalData;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_GalleryData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GalleryData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->galleryData:Lcom/bytedance/android/livesdk/model/message/GalleryData;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->strategyContext:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->timestamp:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftPanelUpdateMessage;->roomId:J

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
