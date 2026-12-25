.class public final Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dislikeTotalCount30daysRealUpperBound:I
    .annotation runtime LX/03EW;
        value = "dislike_total_count_30days_real_upper_bound"
    .end annotation
.end field

.field public dislikeTotalCount3daysRealUpperBound:I
    .annotation runtime LX/03EW;
        value = "dislike_total_count_3days_real_upper_bound"
    .end annotation
.end field

.field public dislikeTotalCount7daysRealUpperBound:I
    .annotation runtime LX/03EW;
        value = "dislike_total_count_7days_real_upper_bound"
    .end annotation
.end field

.field public enableRuleBasedModel:Z
    .annotation runtime LX/03EW;
        value = "enable_rule_based_model"
    .end annotation
.end field

.field public followTotalCount30daysEnumLowerBound:I
    .annotation runtime LX/03EW;
        value = "follow_total_count_30days_enum_lower_bound"
    .end annotation
.end field

.field public followTotalCount3daysEnumLowerBound:I
    .annotation runtime LX/03EW;
        value = "follow_total_count_3days_enum_lower_bound"
    .end annotation
.end field

.field public followTotalCount7daysEnumLowerBound:I
    .annotation runtime LX/03EW;
        value = "follow_total_count_7days_enum_lower_bound"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v7, 0xf

    const/4 v1, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x7

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;-><init>(ZIIIIII)V

    return-void
.end method

.method public constructor <init>(ZIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;->enableRuleBasedModel:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;->followTotalCount3daysEnumLowerBound:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;->followTotalCount7daysEnumLowerBound:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;->followTotalCount30daysEnumLowerBound:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;->dislikeTotalCount3daysRealUpperBound:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;->dislikeTotalCount7daysRealUpperBound:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;->dislikeTotalCount30daysRealUpperBound:I

    return-void
.end method
