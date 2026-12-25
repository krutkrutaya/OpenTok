.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/CampaignInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_info"
    .end annotation
.end field

.field public final campaignType:I
    .annotation runtime LX/03EW;
        value = "campaign_type"
    .end annotation
.end field

.field public final daInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/CampaignInfoModel;->campaignType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/CampaignInfoModel;->campaignInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/CampaignInfoModel;->daInfo:Ljava/util/Map;

    return-void
.end method
