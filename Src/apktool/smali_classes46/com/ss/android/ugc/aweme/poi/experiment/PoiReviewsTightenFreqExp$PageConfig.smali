.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageConfig"
.end annotation


# instance fields
.field public final dailyConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$TimeConfig;
    .annotation runtime LX/03EW;
        value = "daily"
    .end annotation
.end field

.field public final weeklyConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$TimeConfig;
    .annotation runtime LX/03EW;
        value = "weekly"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;-><init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$TimeConfig;Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$TimeConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$TimeConfig;Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$TimeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;->weeklyConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$TimeConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;->dailyConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$TimeConfig;

    return-void
.end method
