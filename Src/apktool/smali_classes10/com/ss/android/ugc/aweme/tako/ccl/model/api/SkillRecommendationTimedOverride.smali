.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final index:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;->startTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;->endTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;->index:Ljava/lang/Integer;

    return-void
.end method
