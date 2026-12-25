.class public final Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appealPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "appeal_page_url"
    .end annotation
.end field

.field public final introducePageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "introduce_page_url"
    .end annotation
.end field

.field public final suspectedAppealPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suspected_appeal_page_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "https://www.tiktok.com/falcon/communitysafety/page/violation-appeal/index.html"

    const-string v1, "https://www.tiktok.com/tns-inapp/pages/ai-generated-content"

    const-string v0, "https://www.tiktok.com/falcon/communitysafety/page/violation-appeal-v2/index.html"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;->appealPageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;->introducePageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;->suspectedAppealPageUrl:Ljava/lang/String;

    return-void
.end method
