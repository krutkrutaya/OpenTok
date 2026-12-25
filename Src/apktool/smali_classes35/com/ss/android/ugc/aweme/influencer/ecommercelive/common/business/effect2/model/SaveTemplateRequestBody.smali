.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;
    .annotation runtime LX/03EW;
        value = "billboard_activity_info"
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final fieldList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "field_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;",
            ">;"
        }
    .end annotation
.end field

.field public final giveawayInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardGiveawayInfo;
    .annotation runtime LX/03EW;
        value = "billboard_giveaway_info"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public final templateSubType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "template_sub_type"
    .end annotation
.end field

.field public final templateType:I
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardGiveawayInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;",
            ">;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardGiveawayInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateRequestBody;->authorId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateRequestBody;->templateId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateRequestBody;->templateType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateRequestBody;->templateSubType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateRequestBody;->fieldList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateRequestBody;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateRequestBody;->giveawayInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardGiveawayInfo;

    return-void
.end method
