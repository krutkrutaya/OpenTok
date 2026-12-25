.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomCartLynxImagePreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final productCount:I
    .annotation runtime LX/03EW;
        value = "product_count"
    .end annotation
.end field

.field public final sellerCount:I
    .annotation runtime LX/03EW;
        value = "seller_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomCartLynxImagePreloadModel;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomCartLynxImagePreloadModel;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomCartLynxImagePreloadModel;->productCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomCartLynxImagePreloadModel;->sellerCount:I

    return-void
.end method
