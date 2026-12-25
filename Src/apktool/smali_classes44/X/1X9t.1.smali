.class public final LX/1X9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS509S0100000_19_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X9t;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    iget-boolean v0, p0, LX/1X9t;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz p1, :cond_8

    iget-boolean v0, p1, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    iget v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/16 v0, 0x16

    if-ne v1, v0, :cond_7

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->combo:Z

    if-ne v0, v2, :cond_3

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget v1, p0, LX/1X9t;->LLJJIJIIJIL:I

    invoke-static {p1}, LX/16Nl;->LJI(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    :goto_0
    if-ge v0, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    iput v1, p0, LX/1X9t;->LLJJIJIIJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->streakThreshold()I

    move-result v0

    if-ge v1, v0, :cond_6

    return-void

    :cond_5
    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    goto :goto_0

    :cond_6
    iput-boolean v2, p0, LX/1X9t;->LLJJIJIL:Z

    iget-object v0, p0, LX/1X9t;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    return-void

    :cond_8
    return-void
.end method
