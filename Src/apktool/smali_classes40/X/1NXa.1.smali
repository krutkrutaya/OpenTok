.class public final LX/1NXa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;


# direct methods
.method public constructor <init>(JLcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;)V
    .locals 0

    iput-object p4, p0, LX/1NXa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    iput-object p3, p0, LX/1NXa;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-wide p1, p0, LX/1NXa;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1NXa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    iget-wide v3, p0, LX/1NXa;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1NXa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;->LLLFF:J

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    iget v0, p3, LX/0BUC;->LIZ:I

    if-lez v0, :cond_4

    iget v0, p3, LX/0BUC;->LIZIZ:I

    if-lez v0, :cond_4

    const/16 v0, 0xd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v5, v1

    iget v0, p3, LX/0BUC;->LIZ:I

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr v5, v1

    int-to-float v1, v6

    iget v0, p3, LX/0BUC;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p3, LX/0BUC;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v0, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p3, LX/0BUC;->LIZIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-lt v0, v4, :cond_2

    move v4, v0

    :cond_2
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/1NXa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;->t7()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1NXa;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v4, p0, LX/1NXa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;

    iget-object v3, p0, LX/1NXa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    iget-object v2, p0, LX/1NXa;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-wide v0, p0, LX/1NXa;->LLJJIJIIJIL:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;->E6(JLcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;)V

    return-void

    :cond_5
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/1NXa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;

    iget-object v3, p0, LX/1NXa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    iget-object v2, p0, LX/1NXa;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-wide v0, p0, LX/1NXa;->LLJJIJIIJIL:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;->E6(JLcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
