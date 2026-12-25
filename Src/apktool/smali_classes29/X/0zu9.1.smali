.class public final LX/0zu9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$3$1"
    f = "PdpFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0zu8;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;",
            "LX/03z4<",
            "-",
            "LX/0zu9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zu9;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0zu9;

    iget-object v0, p0, LX/0zu9;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-direct {v1, v0, p2}, LX/0zu9;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    iput-object p1, v1, LX/0zu9;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v8, "PdpFragment@d2f1.observeViewModel$1$1$3$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0zu9;->LL:Ljava/lang/Object;

    check-cast v7, LX/0zu8;

    iget-object v6, p0, LX/0zu9;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v7, LX/0zrz;

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v7, LX/0zrz;

    iget-object v0, v7, LX/0zrz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v7, LX/0zrx;

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v7, LX/0zrx;

    iget-object v0, v7, LX/0zrx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0tne;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->jZ()LX/0whn;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->mZ()LX/0wg0;

    move-result-object v0

    invoke-interface {v0}, LX/0wg0;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0whn;->LIZ(I)V

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/0tnf;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->jZ()LX/0whn;

    move-result-object v6

    check-cast v7, LX/0tnf;

    iget-wide v2, v7, LX/0tnf;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    iget v1, v6, LX/0whn;->LIZJ:I

    iget v0, v6, LX/0whn;->LIZLLL:I

    if-le v1, v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0whn;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v6}, LX/0whn;->LIZIZ()V

    goto :goto_0

    :cond_5
    iget-object v1, v6, LX/0whn;->LJ:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, v7, LX/0zu5;

    if-eqz v0, :cond_7

    check-cast v7, LX/0zu5;

    iget-object v0, v7, LX/0zu5;->LIZ:LX/0ztz;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->yZ(LX/0ztz;)V

    goto :goto_0

    :cond_7
    instance-of v0, v7, LX/0zu3;

    const/4 v12, 0x0

    const-string v3, "SkuBottomSheetFragment"

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v2, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v6, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    instance-of v0, v7, LX/0zu4;

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    if-eqz v2, :cond_a

    move-object v0, v7

    check-cast v0, LX/0zu4;

    iget-object v0, v0, LX/0zu4;->LIZ:LX/0ztz;

    iget-wide v0, v0, LX/0ztz;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Pa3(J)V

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_b
    sget-object v2, LX/0zvR;->ADD_TO_CART_DIRECT:LX/0zvR;

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;

    check-cast v7, LX/0zu4;

    iget-object v0, v7, LX/0zu4;->LIZ:LX/0ztz;

    iget-object v10, v0, LX/0ztz;->LJ:Ljava/util/Map;

    iget-wide v0, v0, LX/0ztz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v14, "pdp_button"

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;-><init>(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v6, v2, v9, v12, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->gZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0zvR;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;Ljava/lang/String;I)LX/0zxl;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->xZ(LX/0zxl;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v7, LX/0zu6;

    if-eqz v0, :cond_d

    check-cast v7, LX/0zu6;

    iget-object v0, v7, LX/0zu6;->LIZ:LX/0ztz;

    iget-object v7, v0, LX/0ztz;->LJ:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v5, v0, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0mbN;->LIZ:LX/0mbN;

    const v0, 0x7f11a89d

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f11a8a5

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v3, v2, v1}, LX/0mbN;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0zyS;->LIZ:LX/0zyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "product_detail"

    const-string v0, "pdp_button"

    invoke-static {v1, v0, v7}, LX/0zyS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v7, LX/0zuJ;

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/1002;->LIZ:LX/1002;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    move-object v0, v7

    check-cast v0, LX/0zuJ;

    iget-object v3, v0, LX/0zuJ;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0zuJ;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0zu8;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1002;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
