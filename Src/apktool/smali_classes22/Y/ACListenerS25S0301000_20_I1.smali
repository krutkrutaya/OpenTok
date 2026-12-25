.class public LY/ACListenerS25S0301000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p5, p0, LY/ACListenerS25S0301000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS25S0301000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS25S0301000_20_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ACListenerS25S0301000_20_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS25S0301000_20_I1;Landroid/view/View;)V
    .locals 7

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-string v2, "select"

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iget-object v0, v0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0kcb;

    iget-object v0, v0, LX/0kcb;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;->isAuth:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0361;

    invoke-virtual {v0}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;->w6()V

    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->md3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V

    const-string v2, "cancel"

    :goto_0
    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0kll;

    invoke-direct {v0}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS44S0301000_20_I1;

    iget-object v3, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iget v4, p0, LY/ACListenerS25S0301000_20_I1;->i3:I

    iget-object v5, p0, LY/ACListenerS25S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS44S0301000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;LX/03KJ;I)V

    invoke-static {v1, v0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;->w6()V

    iget-object v1, p0, LY/ACListenerS25S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0361;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0361;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->md3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;->C6()V

    goto :goto_1
.end method

.method public static final onClick$1(LY/ACListenerS25S0301000_20_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039F;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, LY/ACListenerS25S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0jDY;

    iget-object v4, p0, LY/ACListenerS25S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0je3;

    sget-object v5, LX/0jyv;->OTHER:LX/0jyv;

    iget v0, p0, LY/ACListenerS25S0301000_20_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS25S0301000_20_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS25S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039F;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, LY/ACListenerS25S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0jDY;

    iget-object v4, p0, LY/ACListenerS25S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0je3;

    sget-object v5, LX/0jyv;->OTHER:LX/0jyv;

    iget v0, p0, LY/ACListenerS25S0301000_20_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS25S0301000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S0301000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS25S0301000_20_I1;->onClick$0(LY/ACListenerS25S0301000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S0301000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS25S0301000_20_I1;->onClick$1(LY/ACListenerS25S0301000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S0301000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS25S0301000_20_I1;->onClick$2(LY/ACListenerS25S0301000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
