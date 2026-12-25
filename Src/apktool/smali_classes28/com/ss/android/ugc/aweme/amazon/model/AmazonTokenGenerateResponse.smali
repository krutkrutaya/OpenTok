.class public final Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amazonTokenInfo:Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;
    .annotation runtime LX/03EW;
        value = "amazon_token_info"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateResponse;->amazonTokenInfo:Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;

    return-void
.end method
