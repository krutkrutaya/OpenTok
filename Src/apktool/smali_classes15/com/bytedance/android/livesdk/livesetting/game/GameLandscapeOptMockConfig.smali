.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public mockLandscapeDefinitionToast:I
    .annotation runtime LX/03EW;
        value = "mock_landscape_definition_toast"
    .end annotation
.end field

.field public mockLandscapeFansBanner:I
    .annotation runtime LX/03EW;
        value = "mock_landscape_fans_banner"
    .end annotation
.end field

.field public mockLandscapeUpgradeBanner:I
    .annotation runtime LX/03EW;
        value = "mock_landscape_upgrade_banner"
    .end annotation
.end field

.field public mockLandscapeUpgradeTooltip:I
    .annotation runtime LX/03EW;
        value = "mock_landscape_upgrade_tooltip"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeUpgradeBanner:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeFansBanner:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeUpgradeTooltip:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeDefinitionToast:I

    return-void
.end method


# virtual methods
.method public final getMockLandscapeDefinitionToast()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeDefinitionToast:I

    return v0
.end method

.method public final getMockLandscapeFansBanner()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeFansBanner:I

    return v0
.end method

.method public final getMockLandscapeUpgradeBanner()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeUpgradeBanner:I

    return v0
.end method

.method public final getMockLandscapeUpgradeTooltip()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeUpgradeTooltip:I

    return v0
.end method

.method public final setMockLandscapeDefinitionToast(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeDefinitionToast:I

    return-void
.end method

.method public final setMockLandscapeFansBanner(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeFansBanner:I

    return-void
.end method

.method public final setMockLandscapeUpgradeBanner(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeUpgradeBanner:I

    return-void
.end method

.method public final setMockLandscapeUpgradeTooltip(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->mockLandscapeUpgradeTooltip:I

    return-void
.end method
