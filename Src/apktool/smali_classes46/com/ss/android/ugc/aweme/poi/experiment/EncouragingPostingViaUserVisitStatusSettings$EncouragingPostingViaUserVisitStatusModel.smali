.class public final Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings$EncouragingPostingViaUserVisitStatusModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncouragingPostingViaUserVisitStatusModel"
.end annotation


# instance fields
.field public final encouragePostedPoiCacheMaximum:I
    .annotation runtime LX/03EW;
        value = "encourage_posted_poi_cache_maximum"
    .end annotation
.end field

.field public final encourageShowPoiCacheMaximum:I
    .annotation runtime LX/03EW;
        value = "encourage_shown_poi_cache_maximum"
    .end annotation
.end field

.field public final noClickImpressionThreshold:I
    .annotation runtime LX/03EW;
        value = "noClickImpressionThreshold"
    .end annotation
.end field

.field public final noShowDurationDays:I
    .annotation runtime LX/03EW;
        value = "noShowDurationDays"
    .end annotation
.end field

.field public final showIntervalWithSamePoiAndDid:I
    .annotation runtime LX/03EW;
        value = "show_interval_with_same_poi_and_did"
    .end annotation
.end field

.field public final showMaximumInOneDay:I
    .annotation runtime LX/03EW;
        value = "show_maximum_in_one_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v1, 0x14

    const/16 v2, 0x64

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/16 v5, 0xe

    move-object v0, p0

    move v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings$EncouragingPostingViaUserVisitStatusModel;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings$EncouragingPostingViaUserVisitStatusModel;->encouragePostedPoiCacheMaximum:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings$EncouragingPostingViaUserVisitStatusModel;->encourageShowPoiCacheMaximum:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings$EncouragingPostingViaUserVisitStatusModel;->noClickImpressionThreshold:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings$EncouragingPostingViaUserVisitStatusModel;->noShowDurationDays:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings$EncouragingPostingViaUserVisitStatusModel;->showIntervalWithSamePoiAndDid:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/poi/experiment/EncouragingPostingViaUserVisitStatusSettings$EncouragingPostingViaUserVisitStatusModel;->showMaximumInOneDay:I

    return-void
.end method
