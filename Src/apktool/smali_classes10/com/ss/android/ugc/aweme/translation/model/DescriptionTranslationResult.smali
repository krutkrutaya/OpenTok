.class public final Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public format:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "format"
    .end annotation
.end field

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public perfMetrics:Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;
    .annotation runtime LX/03EW;
        value = "perf_metrics"
    .end annotation
.end field

.field public translatedClientText:Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;
    .annotation runtime LX/03EW;
        value = "translated_client_text"
    .end annotation
.end field

.field public translatedContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_content"
    .end annotation
.end field

.field public translationStatusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "translation_status_code"
    .end annotation
.end field

.field public variant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "variant"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
