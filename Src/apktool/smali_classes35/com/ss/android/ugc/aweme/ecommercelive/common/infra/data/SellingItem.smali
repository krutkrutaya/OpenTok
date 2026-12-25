.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final daInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DaInfo;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final optShowText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "opt_show_text"
    .end annotation
.end field

.field public final sellingItemType:I
    .annotation runtime LX/03EW;
        value = "selling_item_type"
    .end annotation
.end field

.field public final showText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DaInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DaInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->showText:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->sellingItemType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->daInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DaInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->optShowText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    return-void
.end method
