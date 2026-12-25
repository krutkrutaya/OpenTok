.class public final Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final albumClickDebounceIntervalMs:J
    .annotation runtime LX/03EW;
        value = "album_click_debounce_interval_ms"
    .end annotation
.end field

.field public final disableEditEnterAnimation:Z
    .annotation runtime LX/03EW;
        value = "disable_edit_enter_animation"
    .end annotation
.end field

.field public final editEnterAnimationMaxDeviceLevel:I
    .annotation runtime LX/03EW;
        value = "edit_enter_animation_max_device_level"
    .end annotation
.end field

.field public final editEnterAnimationMinDeviceLevel:I
    .annotation runtime LX/03EW;
        value = "edit_enter_animation_min_device_level"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAlbumClickDebounce:Z
    .annotation runtime LX/03EW;
        value = "enable_album_edit_container_dedup"
    .end annotation
.end field

.field public final enableShareToStory:Z
    .annotation runtime LX/03EW;
        value = "enable_share_to_story"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, LX/0ESI;->LOW:LX/0ESI;

    invoke-virtual {v0}, LX/0ESI;->getValue()I

    move-result v7

    sget-object v0, LX/0ESI;->LOW:LX/0ESI;

    invoke-virtual {v0}, LX/0ESI;->getValue()I

    move-result v8

    const/4 v1, 0x0

    const-wide/16 v4, 0x1f4

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;-><init>(ZZZJZII)V

    return-void
.end method

.method public constructor <init>(ZZZJZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->enableShareToStory:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->enableAlbumClickDebounce:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->albumClickDebounceIntervalMs:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->disableEditEnterAnimation:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->editEnterAnimationMinDeviceLevel:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->editEnterAnimationMaxDeviceLevel:I

    return-void
.end method
