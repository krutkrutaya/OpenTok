.class public final LX/0JC4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;->enable:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;->fitEffectPanelIconSize:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;->frescoLoadPicEnableInSample:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;->forbidPreloadInvalidGecko:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;->fitStickerPanelImageSize:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;->optGeckoWebPAnimationCache:Z

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPicMemOpt;->delayTime:J

    return-object v2
.end method
