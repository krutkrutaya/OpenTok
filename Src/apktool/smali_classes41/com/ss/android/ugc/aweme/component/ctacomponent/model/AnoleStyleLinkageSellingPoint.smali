.class public final Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final discountText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_text"
    .end annotation
.end field

.field public final originalPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_price"
    .end annotation
.end field

.field public final salePrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_price"
    .end annotation
.end field

.field public final sellingPointText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selling_point_text"
    .end annotation
.end field

.field public final sellingPointType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "selling_point_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->sellingPointType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->sellingPointText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->originalPrice:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->salePrice:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->discountText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDiscountText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->discountText:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->originalPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getSalePrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->salePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellingPointText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->sellingPointText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellingPointType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->sellingPointType:Ljava/lang/Integer;

    return-object v0
.end method
