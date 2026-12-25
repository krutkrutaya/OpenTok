.class public LY/AObserverS187S0100000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS187S0100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS187S0100000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS187S0100000_20_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0jZo;

    iget-object v8, p0, LY/AObserverS187S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0jZo;->LIZ:Z

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLF:LX/0372;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-static {v2}, LX/00fM;->F4(LX/0372;)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLF:LX/0372;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLF:LX/0372;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuctionPreAuthFragment render loading exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthRouteParams;

    if-eqz v5, :cond_33

    iget-boolean v1, p1, LX/0jZo;->LIZIZ:Z

    if-eqz v1, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_4
    :goto_1
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v1, :cond_6

    const/4 v2, 0x3

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v5, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthRouteParams;I)V

    invoke-static {v3, v2, v1}, LX/1EPD;->LIZIZ(LX/05hh;ILkotlin/jvm/functions/Function0;)V

    iget-object v4, p1, LX/0jZo;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;

    if-eqz v4, :cond_a

    iget-boolean v0, p1, LX/0jZo;->LIZ:Z

    if-nez v0, :cond_a

    iget-wide v2, p1, LX/0jZo;->LJII:J

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFZ:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_a

    iget-object v11, p1, LX/0jZo;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v11, :cond_5

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->VY()LX/0jaa;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLI:Z

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFZ:J

    invoke-virtual {v3, v0, v1, v11, v2}, LX/0jaa;->LIZJ(JLjava/lang/String;Z)V

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->VY()LX/0jaa;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v9, p1, LX/0jZo;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v3, p1, LX/0jZo;->LIZLLL:Z

    iget-wide v0, p1, LX/0jZo;->LJII:J

    iget-object v2, v10, LX/0jaa;->LJFF:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v3}, LX/0jaa;->LIZ(Z)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v10, LX/0jaa;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "tiktokec_enter_page"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0jaa;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v9, v0, v3}, LX/0jaa;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v10, LX/0jaa;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "tiktokec_button_show"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    iget-wide v0, p1, LX/0jZo;->LJII:J

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFZ:J

    iget-boolean v0, p1, LX/0jZo;->LIZLLL:Z

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLI:Z

    :cond_a
    iget-object v10, p1, LX/0jZo;->LJIIIZ:LX/0jZp;

    const/4 v9, 0x0

    if-eqz v10, :cond_c

    iget-wide v2, v10, LX/0jZp;->LIZ:J

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLII:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->VY()LX/0jaa;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v1, v10, LX/0jZp;->LIZIZ:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, LX/0jaa;->LIZ(Z)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "auth_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0jaa;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "tiktokec_preauth_result"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-wide v0, v10, LX/0jZp;->LIZ:J

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLII:J

    :cond_c
    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->buttonText:Ljava/lang/String;

    :goto_4
    const-string p0, "{{pre_auth_amount}}"

    const-string v13, "{X}"

    if-nez v0, :cond_d

    move-object v2, v9

    :goto_5
    iget-boolean v0, p1, LX/0jZo;->LIZJ:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_d
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthRouteParams;->priceString:Ljava/lang/String;

    invoke-static {v0, v13, v1, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v1, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v0, v9

    goto :goto_4

    :goto_6
    :try_start_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f114412

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v1, LY/ARunnableS10S1100000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v10, v0}, LY/ARunnableS10S1100000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_f
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFF:LX/037u;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/037u;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuctionPreAuthFragment authorizing loading exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_10
    :goto_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v4, :cond_32

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->darkBackgroundPicUrl:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->backgroundPicUrl:Ljava/lang/String;

    :cond_11
    :goto_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->ZY(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v3, ""

    if-eqz v1, :cond_15

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->title:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v3

    :cond_14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_16

    if-eqz v4, :cond_30

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->description:Ljava/lang/String;

    :goto_9
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_a
    if-nez v11, :cond_2e

    move-object v1, v3

    :goto_b
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_19

    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->paymentMethodLabel:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v3

    :cond_18
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1c

    if-eqz v4, :cond_1a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->changePaymentMethodText:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v3

    :cond_1b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1f

    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->disclaimer:Ljava/lang/String;

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v3

    :cond_1e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLL:LX/031L;

    if-eqz v0, :cond_21

    if-nez v2, :cond_20

    move-object v2, v3

    :cond_20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLL:LX/031L;

    if-eqz v1, :cond_22

    iget-object v0, p1, LX/0jZo;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v0}, LX/0izA;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-boolean v0, p1, LX/0jZo;->LIZ:Z

    if-nez v0, :cond_2d

    iget-boolean v0, p1, LX/0jZo;->LIZJ:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_22
    iget-object v11, p1, LX/0jZo;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v11, :cond_2b

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_2c

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->maskedIdentity:Ljava/lang/String;

    :goto_d
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_25

    if-eqz v10, :cond_2a

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v5, :cond_23

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v10, v5, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_23
    :goto_e
    if-eqz v10, :cond_29

    move-object v3, v10

    :cond_24
    :goto_f
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_27

    if-eqz v2, :cond_26

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIIZ(Z)Ljava/lang/String;

    move-result-object v9

    :cond_26
    invoke-static {v1, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->ZY(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    :cond_27
    iget-boolean v0, p1, LX/0jZo;->LJI:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFFI:Z

    if-nez v0, :cond_28

    iput-boolean v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFFI:Z

    new-instance v2, LX/05XK;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1157fe

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2, v7}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_28
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0jai;->LIZ:LX/0jai;

    invoke-static {v8, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void

    :cond_29
    if-eqz v11, :cond_24

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v3, v0

    goto :goto_f

    :cond_2a
    move-object v10, v5

    goto :goto_e

    :cond_2b
    move-object v2, v9

    :cond_2c
    move-object v10, v9

    move-object v5, v9

    goto/16 :goto_d

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthRouteParams;->priceString:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v13, v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->bZ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, p0, v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->bZ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_30
    move-object v11, v9

    goto/16 :goto_9

    :cond_31
    if-eqz v4, :cond_32

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;->backgroundPicUrl:Ljava/lang/String;

    goto/16 :goto_8

    :cond_32
    move-object v1, v9

    goto/16 :goto_8

    :cond_33
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS187S0100000_20_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS187S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->kZ()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object p0

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object p1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS187S0100000_20_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS187S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLL:LX/0kMV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0kMV;->setHint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS187S0100000_20_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS187S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->gZ()LX/035q;

    move-result-object v0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS187S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS187S0100000_20_I1;

    invoke-static {v0, p1}, LY/AObserverS187S0100000_20_I1;->onChanged$0(LY/AObserverS187S0100000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS187S0100000_20_I1;

    invoke-static {v0, p1}, LY/AObserverS187S0100000_20_I1;->onChanged$1(LY/AObserverS187S0100000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS187S0100000_20_I1;

    invoke-static {v0, p1}, LY/AObserverS187S0100000_20_I1;->onChanged$2(LY/AObserverS187S0100000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS187S0100000_20_I1;

    invoke-static {v0, p1}, LY/AObserverS187S0100000_20_I1;->onChanged$3(LY/AObserverS187S0100000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
