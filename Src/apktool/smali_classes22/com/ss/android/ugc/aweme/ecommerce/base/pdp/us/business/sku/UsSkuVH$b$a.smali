.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;
.super Lxwb/d0;
.source "SourceFile"


# instance fields
.field public final LJ:Lxyb/f;

.field public final LJFF:I

.field public final LJI:I

.field public final synthetic LJII:LX/0kfU;


# direct methods
.method public constructor <init>(LX/0kfU;Lxyb/f;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJII:LX/0kfU;

    invoke-direct {p0}, Lxwb/d0;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJ:Lxyb/f;

    const/16 v0, 0x10

    int-to-float v1, v0

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJFF:I

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJI:I

    return-void
.end method


# virtual methods
.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZ()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJII:LX/0kfU;

    iget-object v1, v0, LX/0kfU;->LLJJJJLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603be

    return v0

    :cond_0
    const v0, 0x7f0603f9

    return v0
.end method

.method public final LJZL()Lxyb/f;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJ:Lxyb/f;

    return-object v0
.end method

.method public final LLJIJIL()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJII:LX/0kfU;

    iget-object v1, v0, LX/0kfU;->LLJJJJLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603be

    return v0

    :cond_0
    iget v0, p0, Lxwb/a;->LIZJ:I

    return v0
.end method

.method public final getPaddingEnd()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJI:I

    return v0
.end method

.method public final getPaddingStart()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH$b$a;->LJFF:I

    return v0
.end method
