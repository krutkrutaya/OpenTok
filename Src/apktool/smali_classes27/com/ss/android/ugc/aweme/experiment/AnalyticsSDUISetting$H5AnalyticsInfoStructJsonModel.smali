.class public final Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H5AnalyticsInfoStructJsonModel"
.end annotation


# instance fields
.field public final creatorToolEntryURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "analytics_creator_tools_entrance_url_android"
    .end annotation
.end field

.field public final detailEntryURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "analytics_video_detail_entrance_url_android"
    .end annotation
.end field

.field public final queryParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_params_android"
    .end annotation
.end field

.field public final queryParamsCommentHeader:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_params_comment_header"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;->creatorToolEntryURL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;->detailEntryURL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;->queryParams:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;->queryParamsCommentHeader:Ljava/lang/String;

    return-void
.end method
