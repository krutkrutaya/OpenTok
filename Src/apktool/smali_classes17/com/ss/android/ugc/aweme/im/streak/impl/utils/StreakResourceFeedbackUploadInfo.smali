.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isAnimationUnlockKeepLastFrame:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_animation_unlock_keep_last_frame"
    .end annotation
.end field

.field public final isStoryRelatedExperimentEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_story_related_experiment_enable"
    .end annotation
.end field

.field public final providerInUse:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "provider_in_use"
    .end annotation
.end field

.field public final streakResDebugInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "streak_res_debug_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;->providerInUse:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;->streakResDebugInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;->isStoryRelatedExperimentEnable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakResourceFeedbackUploadInfo;->isAnimationUnlockKeepLastFrame:Ljava/lang/Boolean;

    return-void
.end method
