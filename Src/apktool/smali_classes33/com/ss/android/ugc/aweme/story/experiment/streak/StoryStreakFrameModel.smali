.class public final Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final bottomTextInfoStickerResId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_text_info_sticker_res_id"
    .end annotation
.end field

.field public final fakeLevelBottomBubbleResId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_level_bottom_bubble_res_id"
    .end annotation
.end field

.field public final fakeLevelBottomBubbleSubPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_level_bottom_bubble_sub_path"
    .end annotation
.end field

.field public final fakeLevelBottomTextColorAngle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_level_bottom_text_color_angle"
    .end annotation
.end field

.field public final fakeLevelBottomTextEndColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_level_bottom_text_end_color"
    .end annotation
.end field

.field public final fakeLevelBottomTextFontEffectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_level_bottom_text_font_effect_id"
    .end annotation
.end field

.field public final fakeLevelBottomTextStartColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_level_bottom_text_start_color"
    .end annotation
.end field

.field public final fireAnimInfoStickerResId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fire_anim_info_sticker_res_id"
    .end annotation
.end field

.field public final frameLowEnd:I
    .annotation runtime LX/03EW;
        value = "frame_rate_low_end"
    .end annotation
.end field

.field public final frameNormal:I
    .annotation runtime LX/03EW;
        value = "frame_rate_normal"
    .end annotation
.end field

.field public final isAddFirst:Z
    .annotation runtime LX/03EW;
        value = "is_add_first"
    .end annotation
.end field

.field public final isCancelDownloading:Z
    .annotation runtime LX/03EW;
        value = "is_cancel_downloading"
    .end annotation
.end field

.field public final isUseTTDownloader:Z
    .annotation runtime LX/03EW;
        value = "is_use_tt_downloader"
    .end annotation
.end field

.field public final timeoutThresholdMs:J
    .annotation runtime LX/03EW;
        value = "timeout_threshold_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->frameLowEnd:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->frameNormal:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->timeoutThresholdMs:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->bottomTextInfoStickerResId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fireAnimInfoStickerResId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isAddFirst:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isCancelDownloading:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isUseTTDownloader:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomTextFontEffectId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomTextStartColor:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomTextEndColor:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomTextColorAngle:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomBubbleResId:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomBubbleSubPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isAddFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isAddFirst:Z

    return v0
.end method

.method public final isCancelDownloading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isCancelDownloading:Z

    return v0
.end method

.method public final isUseTTDownloader()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isUseTTDownloader:Z

    return v0
.end method
