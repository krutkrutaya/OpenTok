.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptimizeCheckoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAddressNativeImp:Z
    .annotation runtime LX/03EW;
        value = "enable_address_optimize_native_imp"
    .end annotation
.end field

.field public final enableAddressOptimize:Z
    .annotation runtime LX/03EW;
        value = "enable_address_optimize"
    .end annotation
.end field

.field public final enablePayOptimize:Z
    .annotation runtime LX/03EW;
        value = "enable_payment_optimize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptimizeCheckoutConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptimizeCheckoutConfig;->enableAddressOptimize:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptimizeCheckoutConfig;->enableAddressNativeImp:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptimizeCheckoutConfig;->enablePayOptimize:Z

    return-void
.end method
