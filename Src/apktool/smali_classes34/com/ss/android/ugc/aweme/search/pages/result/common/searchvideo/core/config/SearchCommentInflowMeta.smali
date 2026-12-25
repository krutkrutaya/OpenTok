.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchCommentInflowMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final beforeShowLatencySecond:I
    .annotation runtime LX/03EW;
        value = "before_show_latency"
    .end annotation
.end field

.field public final showDurationSecond:I
    .annotation runtime LX/03EW;
        value = "show_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchCommentInflowMeta;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchCommentInflowMeta;->beforeShowLatencySecond:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchCommentInflowMeta;->showDurationSecond:I

    return-void
.end method
