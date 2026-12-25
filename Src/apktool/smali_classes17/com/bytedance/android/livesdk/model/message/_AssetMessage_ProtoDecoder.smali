.class public final Lcom/bytedance/android/livesdk/model/message/_AssetMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/AssetMessage;",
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

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->panelDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->priority:Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GiftIMPriority_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->assets:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    :cond_5
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/AssetMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->assets:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->logId:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_GiftIMPriority_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->priority:Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->showPanel:Z

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->showMessage:Z

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->panelDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->assetId:J

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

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
