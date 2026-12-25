.class public Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;
.super Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
.source "SourceFile"

# interfaces
.implements LX/01C2;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2HELIOSOGsvJiEgLSs4KyArZgYjJzw2JjEOJjcDKSIpDz0yLygpJzs="


# instance fields
.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:LX/031L;

.field public LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;-><init>()V

    const-string v0, "consent_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLL:Ljava/lang/String;

    sget-object v0, LX/15FF;->JOURNEY_CONSENT_BOX_PAGE:LX/15FF;

    invoke-static {v0}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Do;->LJII:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final OY()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final VY()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1acf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1ad8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3852

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b26316"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v2, LX/15FF;->JOURNEY_CONSENT_BOX_PAGE:LX/15FF;

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15Do;->LIZLLL:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15Do;->LIZLLL:LX/15Dp;

    :cond_0
    invoke-static {v1}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    sget-object v4, LX/15FF;->JOURNEY_CONSENT_BOX_PAGE:LX/15FF;

    invoke-static {v4}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15Do;->LJ:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    const v1, 0x7f0d1228

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15Do;->LJ:LX/15Dp;

    :goto_1
    invoke-static {v0}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_3
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJL:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/15FF;->JOURNEY_CONSENT_BOX_PAGE:LX/15FF;

    invoke-static {v3}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15Do;->LJI:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->onResume()V

    const-string v1, "ConsentBoxPageFragment"

    const-string v0, "onResume"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    invoke-static {v3}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15Do;->LJI:LX/15Dp;

    :goto_1
    invoke-static {v0}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    invoke-static {v3}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/15Do;->LJII:LX/15Dp;

    :cond_1
    invoke-static {v2}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    invoke-static {v3}, LX/15Dn;->LIZLLL(LX/15FF;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    const-string v1, "ConsentBoxPageFragment"

    const-string v0, "onStop"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    sget-object v17, LX/15FF;->JOURNEY_CONSENT_BOX_PAGE:LX/15FF;

    invoke-static/range {v17 .. v17}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15Do;->LJFF:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    move-object/from16 v1, p2

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    invoke-super {v0, v6, v1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v1, 0x94c

    invoke-static {v1}, LX/14RT;->LIZ(I)V

    sget-object v7, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "ui_type"

    invoke-virtual {v5, v1, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "show_consent_box"

    invoke-virtual {v7, v5, v1}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    const-string v1, "page_consent_page"

    invoke-static {v1, v0, v4}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/16 v1, 0x33

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->ZY()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v3, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const-class v1, LX/0QMR;

    invoke-static {v1}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v1

    check-cast v1, LX/0QMR;

    invoke-virtual {v1}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "revamp_skip"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v7, 0x42000000    # 32.0f

    const/16 v13, 0x4c

    const/16 v19, 0x10

    const/16 v12, 0x20

    const/16 v2, 0x7b

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v7}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/16 v8, 0x11

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v5, v11, LX/00DJ;

    if-eqz v5, :cond_5

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const-string v10, "adjust margin"

    const-string v9, "ConsentBoxPageFragment"

    if-eqz v11, :cond_0

    invoke-static {v9, v10}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v5, v11}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->ZY()Landroid/widget/ImageView;

    move-result-object v20

    if-eqz v20, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v26, 0x1d

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v3

    invoke-static/range {v20 .. v26}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v5, v8, LX/00DJ;

    if-eqz v5, :cond_2

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    const/16 v5, 0x166

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v5, 0x93

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->ZY()Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5, v8}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v5, v8, LX/00DJ;

    if-eqz v5, :cond_3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_3

    invoke-static {v9, v10}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v5

    invoke-static {v5, v8}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->ZY()Landroid/widget/ImageView;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v8, LX/0t43;

    invoke-direct {v8}, LX/0t43;-><init>()V

    const v5, 0x7f04008c

    iput v5, v8, LX/0t43;->LIZ:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v5, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;

    invoke-static {v5, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    sget-object v9, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    if-nez v9, :cond_9

    const-class v5, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    monitor-enter v5

    goto :goto_3

    :cond_5
    move-object v11, v4

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const/high16 v5, 0x42180000    # 38.0f

    invoke-virtual {v8, v5}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v9, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    if-nez v9, :cond_8

    new-instance v9, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;-><init>()V

    sput-object v9, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    :goto_4
    monitor-exit v5

    :cond_9
    check-cast v9, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_a

    const v5, 0x7f0603f8

    invoke-static {v5, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    const-class v5, LX/0QMU;

    invoke-static {v5}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v5

    const-string v8, "page_style"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_a
    move-object v10, v4

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v5, v5, LX/08RV;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08U3;

    invoke-virtual {v5, v8}, LX/08U3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_b
    const/4 v8, 0x0

    :goto_7
    const/16 v18, 0x4

    const/4 v5, 0x1

    if-ne v8, v5, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2d

    const v5, 0x7f0603f9

    invoke-static {v5, v8}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-interface {v9, v5, v10, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v8

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    move-result-object v9

    :goto_a
    const-string v5, "consent_page"

    if-eqz v9, :cond_2b

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJ(Ljava/lang/String;)V

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->title:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->buttons:Ljava/util/Map;

    if-eqz v8, :cond_d

    const-string v5, "agree"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_b
    sget-object v9, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v5

    invoke-interface {v5}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-interface {v8, v5}, LX/1Mxc;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v5

    invoke-interface {v5}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v5

    invoke-interface {v8, v5}, LX/1Mxc;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v9

    new-instance v8, LY/ACListenerS108S0100000_29_I1;

    const/16 v5, 0x167

    invoke-direct {v8, v0, v5}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v8

    const/4 v5, -0x1

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v10, v5}, LX/031L;->setButtonVariant(I)V

    new-instance v8, Lkotlin/jvm/internal/AwS28S0102000_17_I1;

    const/16 v5, 0xa

    invoke-direct {v8, v9, v5}, Lkotlin/jvm/internal/AwS28S0102000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v8}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    const-class v5, LX/0QMR;

    invoke-static {v5}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v5

    check-cast v5, LX/0QMR;

    invoke-virtual {v5}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0xc

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0x1d

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move v13, v3

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x17

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v3

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v8

    const v5, 0x7f0a8608

    const/16 v4, 0xd

    const/high16 v3, 0x41c00000    # 24.0f

    const/16 v14, 0x14

    const/16 v13, 0x8

    const/16 v12, 0x34

    if-eqz v8, :cond_16

    const-class v8, LX/0QMR;

    invoke-static {v8}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v8

    check-cast v8, LX/0QMR;

    invoke-virtual {v8}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x44

    if-eqz v8, :cond_28

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v9, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_c
    move-object v8, v9

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_11
    if-eqz v9, :cond_12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x1a

    move-object/from16 v20, v9

    move-object/from16 v24, v22

    invoke-static/range {v20 .. v26}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v9, v3}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/16 v21, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x1d

    move-object/from16 v20, v9

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-static/range {v20 .. v26}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    if-eqz v9, :cond_14

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v9, v8}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/16 v21, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x1d

    move-object/from16 v20, v9

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-static/range {v20 .. v26}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->ZY()Landroid/widget/ImageView;

    move-result-object v9

    if-eqz v9, :cond_15

    const/16 v8, 0x126

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v8, 0x79

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v10, v8}, LX/15Cr;->LJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x18

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v26}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x12

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v8, v10, LX/00DJ;

    if-eqz v8, :cond_16

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9, v10}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    :goto_d
    invoke-static {}, LX/15Cq;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v8, 0x1c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v9, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_e
    move-object v5, v9

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_18

    :cond_17
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v9, v10, v8, v10, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->ZY()Landroid/widget/ImageView;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v5, v8, LX/00DJ;

    if-eqz v5, :cond_19

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_19

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v8}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    const/high16 v5, 0x3f000000    # 0.5f

    const v8, 0x800003

    if-eqz v9, :cond_1a

    const-class v10, LX/0QMR;

    invoke-static {v10}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v10

    check-cast v10, LX/0QMR;

    invoke-virtual {v10}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-virtual {v9, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v9, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :goto_f
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_1a

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_1a

    if-eqz v10, :cond_23

    const/16 v1, 0x4c

    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v2, LX/00DJ;->horizontalBias:F

    invoke-static {v9, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_1b

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_1b

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v2, LX/00DJ;->horizontalBias:F

    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    invoke-static {}, LX/15Cq;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/16 v1, 0x2b

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_1c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, LX/031L;->setButtonVariant(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS28S0102000_17_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS28S0102000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    :goto_11
    invoke-static {}, LX/15JM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->ZY()Landroid/widget/ImageView;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_1e

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_1e

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v15, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v13, v2, LX/00DJ;->bottomToBottom:I

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v10}, Landroid/widget/TextView;->getGravity()I

    move-result v16

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_21

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_21

    iget v14, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    new-instance v7, LX/0cyG;

    invoke-direct/range {v7 .. v16}, LX/0cyG;-><init>(Landroid/widget/ImageView;ILcom/bytedance/tux/input/TuxTextView;IIIIII)V

    invoke-static {v1, v6, v7}, LX/15JM;->LJ(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v8, v6}, LX/15JM;->LJIIIIZZ(Landroid/view/View;Landroid/view/View;)Z

    :cond_1e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/4 v9, 0x1

    const-string v10, "nuj_consent_fold_adapt"

    const/16 v8, 0x7c00

    move v11, v9

    move v12, v9

    invoke-virtual/range {v7 .. v12}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v2, LY/ACListenerS344S0100000_29_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LY/ACListenerS344S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/15Do;->LJFF:LX/15Dp;

    :goto_13
    invoke-static {v0}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    return-void

    :cond_20
    const/4 v0, 0x0

    goto :goto_13

    :cond_21
    const/4 v14, 0x0

    goto :goto_12

    :cond_22
    const/4 v1, -0x1

    invoke-virtual {v4, v1}, LX/031L;->setButtonVariant(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/031L;->setButtonVariant(I)V

    goto :goto_11

    :cond_23
    const/16 v1, 0x5a

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v9, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v9, v3}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto/16 :goto_f

    :cond_25
    invoke-virtual {v9, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v9, v7}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto/16 :goto_f

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_28
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v10

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10, v9, v8}, LX/15Cr;->LIZIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v19

    if-eqz v19, :cond_29

    const/16 v20, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x1d

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_29
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v19

    if-eqz v19, :cond_2a

    const/16 v20, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x1d

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v8, v9, LX/00DJ;

    if-eqz v8, :cond_16

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v10, v9}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d

    :cond_2b
    if-eqz v8, :cond_d

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2c
    move-object v9, v4

    goto/16 :goto_a

    :cond_2d
    move-object v5, v4

    goto/16 :goto_8

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-interface {v9, v4, v10, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
