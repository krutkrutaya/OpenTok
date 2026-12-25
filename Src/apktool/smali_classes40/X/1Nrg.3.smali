.class public final LX/1Nrg;
.super LX/00I7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;)V
    .locals 0

    iput-object p1, p0, LX/1Nrg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;

    invoke-direct {p0}, LX/00I7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1Nrh;

    iget-object v0, p0, LX/1Nrg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;

    invoke-direct {v1, p1, v0, v2}, LX/1Nrh;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;Landroid/content/Context;)V

    return-object v1
.end method
