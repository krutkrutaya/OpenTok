.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isColdStart:I
    .annotation runtime LX/03EW;
        value = "is_cold_start"
    .end annotation
.end field

.field public final isShopTab:I
    .annotation runtime LX/03EW;
        value = "is_shop_tab"
    .end annotation
.end field

.field public final mallVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mall_version"
    .end annotation
.end field

.field public final shopTabPosition:I
    .annotation runtime LX/03EW;
        value = "shop_tab_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParams;->isShopTab:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParams;->isColdStart:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParams;->shopTabPosition:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParams;->mallVersion:Ljava/lang/String;

    return-void
.end method
