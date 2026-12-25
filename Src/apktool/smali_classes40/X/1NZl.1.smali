.class public final LX/1NZl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NeZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;)V
    .locals 0

    iput-object p1, p0, LX/1NZl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iput-object p2, p0, LX/1NZl;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1NZl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    iget-object v1, p0, LX/1NZl;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;

    const/16 v0, 0x26

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final onButtonClick(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
