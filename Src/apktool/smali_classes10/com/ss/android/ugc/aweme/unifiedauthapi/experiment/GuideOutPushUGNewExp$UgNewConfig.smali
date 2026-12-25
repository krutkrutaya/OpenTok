.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UgNewConfig"
.end annotation


# instance fields
.field public final addSceneColdBoot:Z
    .annotation runtime LX/03EW;
        value = "add_scene_cold_boot"
    .end annotation
.end field

.field public final addSceneCopyLink:Z
    .annotation runtime LX/03EW;
        value = "add_scene_copy_link"
    .end annotation
.end field

.field public final addSceneDownload:Z
    .annotation runtime LX/03EW;
        value = "add_scene_download"
    .end annotation
.end field

.field public final addSceneFeedVV:Z
    .annotation runtime LX/03EW;
        value = "add_scene_feed_vv_enough"
    .end annotation
.end field

.field public final addSceneLike:Z
    .annotation runtime LX/03EW;
        value = "add_scene_like"
    .end annotation
.end field

.field public final addSceneSearch:Z
    .annotation runtime LX/03EW;
        value = "add_scene_search"
    .end annotation
.end field

.field public final addSceneShareOut:Z
    .annotation runtime LX/03EW;
        value = "add_scene_share_out_app"
    .end annotation
.end field

.field public final closeTimesLimit:I
    .annotation runtime LX/03EW;
        value = "close_time_limit"
    .end annotation
.end field

.field public final coldBootFreqInDays:I
    .annotation runtime LX/03EW;
        value = "cold_boot_freq_ctrl_in_days"
    .end annotation
.end field

.field public final nuCloseTimesLimit:I
    .annotation runtime LX/03EW;
        value = "new_user_close_time_limit"
    .end annotation
.end field

.field public final nuDifferentFreq:Z
    .annotation runtime LX/03EW;
        value = "new_user_different_frequency"
    .end annotation
.end field

.field public final nuShowUpAfter3TimesInterval:I
    .annotation runtime LX/03EW;
        value = "new_user_show_up_after_3times_interval"
    .end annotation
.end field

.field public final nuShowUpInterval:I
    .annotation runtime LX/03EW;
        value = "new_user_show_up_interval"
    .end annotation
.end field

.field public final nuThreshold:I
    .annotation runtime LX/03EW;
        value = "new_user_activate_days"
    .end annotation
.end field

.field public final overrideFrequency:Z
    .annotation runtime LX/03EW;
        value = "need_override_freq"
    .end annotation
.end field

.field public final showNewSceneIntervalInMin:I
    .annotation runtime LX/03EW;
        value = "show_new_scene_interval_in_min"
    .end annotation
.end field

.field public final showUpAfter3TimesInterval:I
    .annotation runtime LX/03EW;
        value = "show_up_after_3times_interval"
    .end annotation
.end field

.field public final showUpInterval:I
    .annotation runtime LX/03EW;
        value = "show_up_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v8, -0x1

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/16 v15, 0xe

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v8

    move v10, v1

    move v14, v1

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v13

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;-><init>(ZZZZZZZIIZIIIZIIII)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZIIZIIIZIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->addSceneFeedVV:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->addSceneLike:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->addSceneShareOut:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->addSceneCopyLink:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->addSceneDownload:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->addSceneSearch:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->addSceneColdBoot:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->coldBootFreqInDays:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->showNewSceneIntervalInMin:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->overrideFrequency:Z

    iput p11, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->showUpInterval:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->closeTimesLimit:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->showUpAfter3TimesInterval:I

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->nuDifferentFreq:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->nuThreshold:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->nuShowUpInterval:I

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->nuCloseTimesLimit:I

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp$UgNewConfig;->nuShowUpAfter3TimesInterval:I

    return-void
.end method
