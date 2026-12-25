.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_async_handler_deal_exp"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final ENABLE:I

.field public static final ENABLE_BOTH:I

.field public static final ENABLE_FIRST_OPT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->ENABLE:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->ENABLE_FIRST_OPT:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->ENABLE_BOTH:I

    new-instance v0, LX/0Rm8;

    invoke-direct {v0}, LX/0Rm8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDEFAULT()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->DEFAULT:I

    return v0
.end method

.method public final getENABLE()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->ENABLE:I

    return v0
.end method

.method public final getENABLE_BOTH()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->ENABLE_BOTH:I

    return v0
.end method

.method public final getENABLE_FIRST_OPT()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->ENABLE_FIRST_OPT:I

    return v0
.end method

.method public final isEnable()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->getValue()I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->ENABLE:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isFirstFrameShowOptEnable()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->getValue()I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->ENABLE_FIRST_OPT:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
