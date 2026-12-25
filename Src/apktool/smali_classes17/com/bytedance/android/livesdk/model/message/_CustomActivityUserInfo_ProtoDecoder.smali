.class public final Lcom/bytedance/android/livesdk/model/message/_CustomActivityUserInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CustomActivityLiveRoomInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CustomActivityLiveRoomInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;->roomInfo:Lcom/bytedance/android/livesdk/model/message/CustomActivityLiveRoomInfo;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;->friendship:I

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;->handleName:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_UserAvatar_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UserAvatar;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;->avatar:Lcom/bytedance/android/livesdk/model/message/UserAvatar;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;->nickName:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;->idSec:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;->id:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;->avatar:Lcom/bytedance/android/livesdk/model/message/UserAvatar;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UserAvatar;->urlList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UserAvatar;->urlList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CustomActivityUserInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CustomActivityUserInfo;

    move-result-object v0

    return-object v0
.end method
