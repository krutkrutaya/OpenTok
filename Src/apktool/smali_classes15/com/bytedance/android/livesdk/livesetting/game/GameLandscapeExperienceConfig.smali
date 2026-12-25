.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public autoWatchRotation:I
    .annotation runtime LX/03EW;
        value = "auto_watch_rotation"
    .end annotation
.end field

.field public autoWatchRotationNewImpl:I
    .annotation runtime LX/03EW;
        value = "auto_watch_rotation_new_impl"
    .end annotation
.end field

.field public enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public fullScreenIconExp:I
    .annotation runtime LX/03EW;
        value = "full_screen_icon_exp"
    .end annotation
.end field

.field public landBugfixExp:I
    .annotation runtime LX/03EW;
        value = "land_bugfix_exp"
    .end annotation
.end field

.field public landDefinitionExp:I
    .annotation runtime LX/03EW;
        value = "land_definition_exp"
    .end annotation
.end field

.field public landGiftExp:I
    .annotation runtime LX/03EW;
        value = "land_gift_exp"
    .end annotation
.end field

.field public landInsetBandExp:I
    .annotation runtime LX/03EW;
        value = "land_inset_band_exp"
    .end annotation
.end field

.field public landMainUiExp:I
    .annotation runtime LX/03EW;
        value = "land_main_ui_exp"
    .end annotation
.end field

.field public landPublicChatExp:I
    .annotation runtime LX/03EW;
        value = "land_public_chat_exp"
    .end annotation
.end field

.field public landShareExp:I
    .annotation runtime LX/03EW;
        value = "land_share_exp"
    .end annotation
.end field

.field public landToolbarDupFixExp:I
    .annotation runtime LX/03EW;
        value = "land_toolbar_dup_fix_exp"
    .end annotation
.end field

.field public landVideoSurfaceSizeAdaptive:I
    .annotation runtime LX/03EW;
        value = "land_video_surface_size_adaptive"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;-><init>(IIIIIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->enable:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->fullScreenIconExp:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->autoWatchRotation:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->autoWatchRotationNewImpl:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landVideoSurfaceSizeAdaptive:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landMainUiExp:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landPublicChatExp:I

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landDefinitionExp:I

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landGiftExp:I

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landShareExp:I

    iput p11, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landBugfixExp:I

    iput p12, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landInsetBandExp:I

    iput p13, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landToolbarDupFixExp:I

    return-void
.end method


# virtual methods
.method public final getAutoWatchRotation()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->autoWatchRotation:I

    return v0
.end method

.method public final getAutoWatchRotationNewImpl()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->autoWatchRotationNewImpl:I

    return v0
.end method

.method public final getEnable()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->enable:I

    return v0
.end method

.method public final getFullScreenIconExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->fullScreenIconExp:I

    return v0
.end method

.method public final getLandBugfixExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landBugfixExp:I

    return v0
.end method

.method public final getLandDefinitionExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landDefinitionExp:I

    return v0
.end method

.method public final getLandGiftExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landGiftExp:I

    return v0
.end method

.method public final getLandInsetBandExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landInsetBandExp:I

    return v0
.end method

.method public final getLandMainUiExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landMainUiExp:I

    return v0
.end method

.method public final getLandPublicChatExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landPublicChatExp:I

    return v0
.end method

.method public final getLandShareExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landShareExp:I

    return v0
.end method

.method public final getLandToolbarDupFixExp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landToolbarDupFixExp:I

    return v0
.end method

.method public final getLandVideoSurfaceSizeAdaptive()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landVideoSurfaceSizeAdaptive:I

    return v0
.end method

.method public final setAutoWatchRotation(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->autoWatchRotation:I

    return-void
.end method

.method public final setAutoWatchRotationNewImpl(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->autoWatchRotationNewImpl:I

    return-void
.end method

.method public final setEnable(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->enable:I

    return-void
.end method

.method public final setFullScreenIconExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->fullScreenIconExp:I

    return-void
.end method

.method public final setLandBugfixExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landBugfixExp:I

    return-void
.end method

.method public final setLandDefinitionExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landDefinitionExp:I

    return-void
.end method

.method public final setLandGiftExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landGiftExp:I

    return-void
.end method

.method public final setLandInsetBandExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landInsetBandExp:I

    return-void
.end method

.method public final setLandMainUiExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landMainUiExp:I

    return-void
.end method

.method public final setLandPublicChatExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landPublicChatExp:I

    return-void
.end method

.method public final setLandShareExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landShareExp:I

    return-void
.end method

.method public final setLandToolbarDupFixExp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landToolbarDupFixExp:I

    return-void
.end method

.method public final setLandVideoSurfaceSizeAdaptive(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->landVideoSurfaceSizeAdaptive:I

    return-void
.end method
