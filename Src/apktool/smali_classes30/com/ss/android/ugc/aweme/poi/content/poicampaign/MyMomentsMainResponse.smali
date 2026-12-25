.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsMainResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsMainResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsMainResponse;->data:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    return-void
.end method
