.class public final LX/16dz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16dy;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(LX/16dy;Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/16dz;->LL:LX/16dy;

    iput-object p2, p0, LX/16dz;->LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    iput-object p3, p0, LX/16dz;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/16dz;->LL:LX/16dy;

    iget-object v0, v0, LX/16dy;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->PU1()LX/0NLz;

    move-result-object v0

    invoke-static {v0}, LX/16c2;->LJIIJ(LX/0NLz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/16dz;->LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    :goto_0
    invoke-static {v0}, LX/0OXq;->LIZ(Lwebcast/api/sub/OfferInfo;)V

    iget-object v1, p0, LX/16dz;->LL:LX/16dy;

    iget-object v0, v1, LX/16dy;->LLJJJIL:LX/16cE;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/16dy;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->q13()LX/16cE;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/16dy;->LLJJJIL:LX/16cE;

    :cond_1
    iget-object v0, v1, LX/16dy;->LLJJJIL:LX/16cE;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    :goto_2
    iget-object v0, p0, LX/16dz;->LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/16a6;->LIZLLL(Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V

    iget-object v1, p0, LX/16dz;->LL:LX/16dy;

    iget-object v0, v1, LX/16dy;->LLJJJIL:LX/16cE;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/16dy;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->q13()LX/16cE;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/16dy;->LLJJJIL:LX/16cE;

    :cond_2
    iget-object v0, v1, LX/16dy;->LLJJJIL:LX/16cE;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, LX/16dz;->LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v2, v0}, LX/16a6;->LIZJ(Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V

    iget-object v1, p0, LX/16dz;->LL:LX/16dy;

    iget-object v0, p0, LX/16dz;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/16e3;

    invoke-virtual {v1, v0}, LX/16dy;->LLJLIL(LX/16e3;)V

    iget-object v0, p0, LX/16dz;->LL:LX/16dy;

    iget-object v1, v0, LX/16dy;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/16dz;->LLJJIJI:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->xB(Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_0
.end method
