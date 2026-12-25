.class public final LX/0Sqz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Sqz;

.field public static final LIZIZ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/0TTf;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/android/livesdk/model/message/PinMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/0TTf;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/util/List<",
            "LX/0SvU;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Sqz;

    invoke-direct {v0}, LX/0Sqz;-><init>()V

    sput-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0Sqz;->LIZIZ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0Sqz;->LIZJ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0Sqz;->LIZLLL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0Sqz;->LJ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0Sqz;->LJII:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0Sqz;->LJIIIIZZ:Landroid/util/LongSparseArray;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Sqz;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Sr0;

    invoke-direct {v0}, LX/0Sr0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Sqz;->LJIIJ:LX/02zH;

    new-instance v0, LX/0Sr1;

    invoke-direct {v0}, LX/0Sr1;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Sqz;->LJIIJJI:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    sput-boolean v0, LX/0Sqz;->LJIIL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/message/NewPinMessage;)Lcom/bytedance/android/livesdk/model/message/PinMessage;
    .locals 5

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/PinMessage;-><init>()V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;->method:Ljava/lang/String;

    iput-object v4, v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;->method:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;->pinTime:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinTime:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;->action:I

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;->action:I

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;->displayDuration:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;->displayDuration:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;->pinMsgId:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    sget-object v2, LX/0KEG;->ROOM:LX/0KEG;

    iget-object v0, v2, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/RoomMessage;-><init>()V

    iput-object v2, v1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;->content:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->content:Ljava/lang/String;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;->LL:Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    :cond_0
    return-object v3
.end method

.method public static LIZIZ(JJLX/0TTf;)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iput-wide p2, p4, LX/0TTf;->LJII:J

    invoke-static {p4}, LX/0Sqz;->LJIIIZ(LX/0TTf;)V

    sget-object v2, LX/0Sqz;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0Yph;

    invoke-direct/range {v3 .. v8}, LX/0Yph;-><init>(JJLX/0TTf;)V

    const-wide/16 v0, 0x3e8

    rem-long/2addr p2, v0

    invoke-static {v2, v3, p4, p2, p3}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_0
    iput-wide v1, p4, LX/0TTf;->LJII:J

    sget-object v0, LX/0Tv7;->TIME_OUT:LX/0Tv7;

    invoke-static {p4, v0}, LX/0Sqz;->LJI(LX/0TTf;LX/0Tv7;)Z

    return-void
.end method

.method public static LIZJ(J)LX/0TTf;
    .locals 1

    sget-object v0, LX/0Sqz;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTf;

    return-object v0
.end method

.method public static LIZLLL(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveEnableGameHostUsePinCommentSetting;->isEnable()Z

    move-result v1

    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isScreenshot:Z

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPinInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;->pinEnabled:Z

    if-ne v0, p0, :cond_2

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0KEG;->CHAT:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KEG;->SOCIAL:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_5
    return-object v1

    :cond_6
    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz p0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_7
    return-object v1

    :cond_8
    sget-object v0, LX/0KEG;->LIKE:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz p0, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_9
    return-object v1
.end method

.method public static LJFF(LX/0Sqz;JLX/0TTf;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    move-object/from16 v7, p3

    iput-boolean v9, v7, LX/0TTf;->LIZJ:Z

    iput-boolean v9, v7, LX/0TTf;->LIZLLL:Z

    iget-object v6, v7, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v6, :cond_0

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->action:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    move-wide/from16 v2, p1

    if-ne v1, v0, :cond_b

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->displayDuration:J

    const-wide/16 v14, 0x0

    cmp-long v4, v0, v14

    if-lez v4, :cond_1

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v10

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinTime:J

    sub-long/2addr v10, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->displayDuration:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v0, v10, v4

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Sqv;->LIZ:LX/0Sqv;

    new-instance v0, LX/1Xgd;

    invoke-direct {v0, v2, v3}, LX/1Xgd;-><init>(J)V

    invoke-static {v0}, LX/0Sqv;->LIZ(LX/1Xgg;)LX/0Sqw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0Ypk;->LIZ(Lcom/bytedance/android/livesdk/model/message/PinMessage;)LX/0BEM;

    move-result-object v13

    if-eqz v13, :cond_0

    sget-object v12, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_2

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    cmp-long v10, v4, v0

    if-nez v10, :cond_2

    return-void

    :cond_2
    iget-wide v4, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinTime:J

    invoke-static {v2, v3}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinTime:J

    :goto_0
    cmp-long v10, v4, v0

    if-lez v10, :cond_0

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinTime:J

    sget-object v11, LX/0Sqz;->LJ:Landroid/util/LongSparseArray;

    invoke-virtual {v11, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinTime:J

    :goto_1
    cmp-long v10, v4, v0

    if-gtz v10, :cond_5

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    invoke-virtual {v11, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    cmp-long v10, v4, v0

    if-nez v10, :cond_5

    invoke-virtual {v11, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v4, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0Tv7;->REPLACE:LX/0Tv7;

    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTf;

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, LX/0Sqz;->LJIIIIZZ(LX/0TTf;LX/0Tv7;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_7
    invoke-static {v2, v3}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0Tv7;->REPLACE:LX/0Tv7;

    invoke-static {v1, v0}, LX/0Sqz;->LJI(LX/0TTf;LX/0Tv7;)Z

    :cond_8
    sget-object v0, LX/0Sqz;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    sget-object v0, LX/0Sqz;->LIZJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->displayDuration:J

    cmp-long v4, v0, v14

    const-wide/16 v9, -0x1

    if-gez v4, :cond_a

    const-wide/16 v4, -0x1

    :goto_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v7, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v3, v6}, LX/0Sqz;->LJIJ(JLcom/bytedance/android/livesdk/model/message/PinMessage;)Z

    move-result v0

    iput-boolean v0, v7, LX/0TTf;->LJ:Z

    iget-object v0, v7, LX/0TTf;->LJFF:LX/0BEM;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v6, :cond_9

    invoke-virtual {v13}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :cond_9
    iput-wide v4, v7, LX/0TTf;->LJII:J

    invoke-static {v7}, LX/0Sqz;->LJII(LX/0TTf;)V

    cmp-long v0, v4, v9

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v4, v5, v7}, LX/0Sqz;->LIZIZ(JJLX/0TTf;)V

    return-void

    :cond_a
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinTime:J

    sub-long/2addr v4, v0

    sub-long/2addr v14, v4

    const-wide/16 p0, 0x0

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->displayDuration:J

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-static/range {v14 .. v19}, LX/00rD;->LIZJ(JJJ)J

    move-result-wide v4

    goto :goto_2

    :cond_b
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-wide v0, v7, LX/0TTf;->LIZ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v7, LX/0TTf;->LIZ:J

    invoke-static {v0, v1}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/0TTf;->LJFF:LX/0BEM;

    :cond_c
    iput-object v8, v7, LX/0TTf;->LJFF:LX/0BEM;

    :cond_d
    sget-object v0, LX/0Tv7;->CANCEL:LX/0Tv7;

    invoke-static {v7, v0}, LX/0Sqz;->LJI(LX/0TTf;LX/0Tv7;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Sqz;->LJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void

    :cond_e
    sget-object v0, LX/0Tv7;->NULL:LX/0Tv7;

    invoke-static {v2, v3, v9, v0}, LX/0Sqz;->LJIILL(JILX/0Tv7;)V

    return-void
.end method

.method public static LJI(LX/0TTf;LX/0Tv7;)Z
    .locals 3

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-static {v0, v1}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sqz;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0Sqz;->LJIIIIZZ(LX/0TTf;LX/0Tv7;Ljava/lang/Object;)V

    sget-object v2, LX/0Sqz;->LIZLLL:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v2, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(LX/0TTf;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on pinned + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    sget-object v2, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvU;

    invoke-interface {v0, p0}, LX/0SvU;->ay0(LX/0TTf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(LX/0TTf;LX/0Tv7;Ljava/lang/Object;)V
    .locals 3

    iput-object p1, p0, LX/0TTf;->LJIIIIZZ:LX/0Tv7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on unpinned + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    sget-object v2, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvU;

    invoke-interface {v0, p0, p2}, LX/0SvU;->OD0(LX/0TTf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIIZ(LX/0TTf;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count down + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    sget-object v2, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvU;

    invoke-interface {v0, p0}, LX/0SvU;->ub0(LX/0TTf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIJ(LX/0TTf;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on unpin + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    sget-object v2, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvU;

    invoke-interface {v0, p0}, LX/0SvU;->bm2(LX/0TTf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIJJI(J)V
    .locals 5

    sget-object v0, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SvU;

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0TTf;->LJ:Z

    iget-object v0, v2, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    invoke-static {p0, p1, v0}, LX/0Sqz;->LJIJ(JLcom/bytedance/android/livesdk/model/message/PinMessage;)Z

    move-result v0

    iput-boolean v0, v2, LX/0TTf;->LJ:Z

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/0SvU;->kr1(LX/0TTf;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "permission changed + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIL(LX/0TTf;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pin failed + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    sget-object v2, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvU;

    invoke-interface {v0, p0}, LX/0SvU;->ZT(LX/0TTf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILIIL(LX/0TTf;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "under review + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    sget-object v2, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/0TTf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvU;

    invoke-interface {v0, p0}, LX/0SvU;->eF2(LX/0TTf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(IJ)V
    .locals 5

    sget-object v4, LX/0Sqz;->LIZJ:Landroid/util/LongSparseArray;

    invoke-virtual {v4, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    not-int v0, p0

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Sqz;->LJIIZILJ(J)V

    sget-object v0, LX/0Sqz;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0, p1, p2, v1, v3}, LX/0YTI;->LIZIZ(IJLjava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static LJIILL(JILX/0Tv7;)V
    .locals 5

    sget-object v4, LX/0Sqz;->LIZJ:Landroid/util/LongSparseArray;

    invoke-virtual {v4, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    or-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p0, p1, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Sqz;->LJIIZILJ(J)V

    sget-object v0, LX/0Sqz;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0, p0, p1, v2, v1}, LX/0YTI;->LIZIZ(IJLjava/lang/String;Z)V

    :cond_1
    invoke-static {p0, p1, p3, v3}, LX/0Sqz;->LJIJJ(JLX/0Tv7;Ljava/lang/Object;)Lkotlin/Pair;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJIILLIIL(JJLX/0TTf;)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iput-wide p2, p4, LX/0TTf;->LJII:J

    invoke-static {p4}, LX/0Sqz;->LJIIIZ(LX/0TTf;)V

    sget-object v2, LX/0Sqz;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0Ypi;

    invoke-direct/range {v3 .. v8}, LX/0Ypi;-><init>(JJLX/0TTf;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, p4, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_0
    iput-wide v1, p4, LX/0TTf;->LJII:J

    sget-object v0, LX/0Tv7;->TIME_OUT:LX/0Tv7;

    invoke-static {p4, v0}, LX/0Sqz;->LJI(LX/0TTf;LX/0Tv7;)Z

    return-void
.end method

.method public static LJIIZILJ(J)V
    .locals 4

    sget-object v0, LX/0Sqz;->LIZJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v0, LX/0Sqz;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/pin/PinMessageExternalConflictAvailabilityChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public static LJIJ(JLcom/bytedance/android/livesdk/model/message/PinMessage;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0Sqz;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->l60()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/PinMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJIJI(JLcom/bytedance/android/livesdk/model/message/PinMessage;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    move-wide v6, p0

    invoke-static {v6, v7}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Sqz;->LJIIJ(LX/0TTf;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/pin/api/PinApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/pin/api/PinApi;

    invoke-static {p2}, LX/0Ypk;->LIZ(Lcom/bytedance/android/livesdk/model/message/PinMessage;)LX/0BEM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v8

    :goto_0
    invoke-virtual {p2}, LX/0BEM;->getMessageId()J

    move-result-wide p0

    iget-object p2, p2, Lcom/bytedance/android/livesdk/model/message/PinMessage;->method:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-interface/range {v5 .. v12}, Lcom/bytedance/android/live/pin/api/PinApi;->unpin(JJJLjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0Ypf;

    invoke-direct {v1, v3}, LX/0Ypf;-><init>(LX/0TTf;)V

    new-instance v0, LX/0Ype;

    invoke-direct {v0, v3}, LX/0Ype;-><init>(LX/0TTf;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public static LJIJJ(JLX/0Tv7;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 4

    sget-object v2, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    invoke-virtual {v2, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TTf;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2, p3}, LX/0Sqz;->LJIIIIZZ(LX/0TTf;LX/0Tv7;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, p0, p1}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-static {p0, p1}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0Sqz;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v0, v2, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, LX/0Sqz;->LJIJI(JLcom/bytedance/android/livesdk/model/message/PinMessage;)V

    :cond_0
    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, LX/0Sqz;->LJI(LX/0TTf;LX/0Tv7;)Z

    move-object v1, v2

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v3, v1

    goto :goto_0
.end method
