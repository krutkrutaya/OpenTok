.class public final Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation


# instance fields
.field public final activityPagePreference:I
    .annotation runtime LX/03EW;
        value = "activity_page_preference"
    .end annotation
.end field

.field public final noticePreferNoticeLowLimit:F
    .annotation runtime LX/03EW;
        value = "notice_preference_notice_low_limit"
    .end annotation
.end field

.field public final noticePreferRecommendHighLimit:F
    .annotation runtime LX/03EW;
        value = "notice_preference_recommend_high_limit"
    .end annotation
.end field

.field public final recommendPreferNoticeHighLimit:F
    .annotation runtime LX/03EW;
        value = "recommend_preference_notice_high_limit"
    .end annotation
.end field

.field public final recommendPreferRecommendLowLimit:F
    .annotation runtime LX/03EW;
        value = "recommend_preference_recommend_low_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;-><init>(IFFFF)V

    return-void
.end method

.method public constructor <init>(IFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->activityPagePreference:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->noticePreferNoticeLowLimit:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->noticePreferRecommendHighLimit:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->recommendPreferRecommendLowLimit:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->recommendPreferNoticeHighLimit:F

    return-void
.end method
