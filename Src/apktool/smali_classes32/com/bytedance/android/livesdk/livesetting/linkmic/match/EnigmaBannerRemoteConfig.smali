.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public minConsumeLayer:I
    .annotation runtime LX/03EW;
        value = "min_consume_layer"
    .end annotation
.end field

.field public minGiftValue:I
    .annotation runtime LX/03EW;
        value = "min_gift_value"
    .end annotation
.end field

.field public minMatchScore:J
    .annotation runtime LX/03EW;
        value = "min_match_score"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const/16 v2, 0x2710

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x7

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;-><init>(ZIJI)V

    return-void
.end method

.method public constructor <init>(ZIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minGiftValue:I

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minMatchScore:J

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minConsumeLayer:I

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->enable:Z

    return v0
.end method

.method public final getMinConsumeLayer()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minConsumeLayer:I

    return v0
.end method

.method public final getMinGiftValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minGiftValue:I

    return v0
.end method

.method public final getMinMatchScore()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minMatchScore:J

    return-wide v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->enable:Z

    return-void
.end method

.method public final setMinConsumeLayer(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minConsumeLayer:I

    return-void
.end method

.method public final setMinGiftValue(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minGiftValue:I

    return-void
.end method

.method public final setMinMatchScore(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->minMatchScore:J

    return-void
.end method
