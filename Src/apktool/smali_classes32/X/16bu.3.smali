.class public final LX/16bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;)V
    .locals 0

    iput-object p1, p0, LX/16bu;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/16ca;

    iget-object v0, p1, LX/16ca;->LIZJ:LX/16Rz;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16Rz;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/16bu;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v4, v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLLL:LX/030i;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eq v1, v2, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const-string v0, ""

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, p1, LX/16ca;->LIZJ:LX/16Rz;

    if-eqz v4, :cond_15

    iget v1, v4, LX/16Rz;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, v4, LX/16Rz;->LIZJ:I

    if-ne v0, v2, :cond_15

    :cond_2
    const/4 v9, 0x1

    :goto_1
    iget-object v5, p0, LX/16bu;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/16ca;->LIZ:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16bs;

    iget-object v0, v0, LX/16bs;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v7, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    if-eqz v7, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16bs;

    iget-object v0, v0, LX/16bs;->LJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->MY(Ljava/lang/String;)LX/16dq;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v6, v0, LX/16dq;->LIZIZ:I

    iget v8, v0, LX/16dq;->LIZJ:I

    :goto_4
    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLILLLLZIIL:LX/030i;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/16dq;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLL:LX/030i;

    if-eqz v4, :cond_5

    invoke-static {v7, v3}, LX/16c2;->LJFF(Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16c2;->LJIILJJIL(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v0

    invoke-static {v4, v0, v1}, LX/15i1;->LIZ(LX/030i;ZLjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLLIL:LX/030i;

    if-eqz v4, :cond_6

    const v5, 0x7f1002b2

    if-lez v8, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1002b3

    invoke-static {v0, v8, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v6, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v4, p1, LX/16ca;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_f

    iget-object v1, p0, LX/16bu;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    new-instance v0, LX/16ch;

    invoke-direct {v0, v1}, LX/16ch;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;)V

    invoke-static {v4, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {v4}, LX/16c2;->LIZ(Ljava/util/List;)Z

    move-result v5

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLII:LX/16dr;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/16ca;->LIZJ:LX/16Rz;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/16Rz;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    iput-object p1, v1, LX/16dr;->LLJJJ:LX/16ca;

    iput-boolean v0, v1, LX/16dr;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    if-eqz v5, :cond_d

    invoke-static {v4}, LX/16c2;->LJII(Ljava/util/List;)Lwebcast/api/sub/OfferInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v12}, LX/16c8;->LIZ(Lwebcast/api/sub/OfferInfo;Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetail;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    iget-object v4, p0, LX/16bu;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJZ:LX/030i;

    if-eqz v3, :cond_8

    iget-object v1, p1, LX/16ca;->LIZJ:LX/16Rz;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/sub/TemplateListData;->refundInfo:Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;->eligibleForExtensionRefund:Z

    if-ne v0, v2, :cond_8

    iget-object v0, v1, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/sub/TemplateListData;->refundInfo:Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;->showExtensionRefundInstructions:Z

    if-ne v0, v2, :cond_8

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    const v0, 0x7f118aa0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/16ca;->LIZJ:LX/16Rz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/api/sub/TemplateListData;->refundInfo:Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;->showExtensionRefundInstructions:Z

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/16bu;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v7, :cond_b

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, p1, LX/16ca;->LIZJ:LX/16Rz;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_a

    iget-object v12, v0, Lwebcast/api/sub/TemplateListData;->refundInfo:Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

    :cond_a
    move-object v13, v9

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->Ka3(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;)V

    :cond_b
    iget-object v1, p0, LX/16bu;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/16cg;

    iget-object v0, p0, LX/16bu;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-direct {v1, v0}, LX/16cg;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    return-void

    :cond_d
    move-object v10, v12

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v5, 0x0

    move-object v10, v12

    goto/16 :goto_8

    :cond_10
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v6, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    move-object v0, v12

    goto/16 :goto_5

    :cond_12
    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v1, v12

    goto/16 :goto_2

    :cond_14
    move-object v7, v12

    goto/16 :goto_3

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_16
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f118a9b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f118a9c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
