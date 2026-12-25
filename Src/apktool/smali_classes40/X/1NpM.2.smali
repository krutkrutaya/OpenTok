.class public final LX/1NpM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NpV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;)V
    .locals 0

    iput-object p1, p0, LX/1NpM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;)V
    .locals 4

    iget-object v0, p0, LX/1NpM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v3, :cond_0

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;->click:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouterItem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;->commonParams:Ljava/util/Map;

    :goto_0
    invoke-static {v3, v0, v1, p1}, LX/1NpR;->LIZ(LX/0knb;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouterItem;Ljava/util/Map;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1NpM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;->click:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouterItem;

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;->commonParams:Ljava/util/Map;

    :cond_0
    invoke-static {v3, v1, v2, p1}, LX/1NpR;->LIZ(LX/0knb;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouterItem;Ljava/util/Map;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
