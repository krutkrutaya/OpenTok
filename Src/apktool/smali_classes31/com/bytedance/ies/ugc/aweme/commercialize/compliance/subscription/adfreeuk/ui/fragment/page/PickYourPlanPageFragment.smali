.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSsvLGEgPSc/KjHELIOS06ODElJiF9KSEqOyo2PS5iPCZ9LjctLiI2JjFiOS40LWscICw4ESo5Ox8/KSscKCg2DjctLiI2JjE="


# instance fields
.field public LL:Ljava/lang/Integer;

.field public LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

.field public LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

.field public LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJL:LX/13ob;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:LX/031L;

.field public LLJLL:LX/031L;

.field public LLJLLIL:LX/13oa;

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:LX/07ZM;

.field public LLLF:Landroid/view/View;

.field public final LLLFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:J

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/13om;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Ljava/lang/Integer;

.field public final LLLILZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, LX/13oa;->V0:LX/13oa;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLI:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LY(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesStaticBottomDescription()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v3, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperText:Ljava/util/List;

    iget-object v5, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperLink:Ljava/util/List;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/13nk;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    return-void
.end method

.method public final MY(ILkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-nez v16, :cond_0

    return-void

    :cond_0
    iget-object v3, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v4, p2

    if-nez v3, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->XY()V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLF:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_1
    if-lez v2, :cond_1b

    if-lez v13, :cond_1b

    if-lez v8, :cond_1b

    iget-boolean v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v7, 0x3fee666666666666L    # 0.95

    mul-double/2addr v0, v7

    double-to-int v8, v0

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d0a2b

    invoke-static {v0, v3, v1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a53fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0a8875

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5c9f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f0a0e49

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a0dbf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0a7425

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a73d5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->selectedButtonDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    :goto_3
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_6
    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v7, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJL:LX/13ob;

    const v1, 0x7f0d0a2c

    const/4 v3, 0x1

    if-eqz v7, :cond_13

    invoke-static/range {v16 .. v16}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v9, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v10, LX/13od;

    invoke-direct {v10, v0}, LX/13od;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v10, v6, v3}, LX/13ob;->LLJLIL(LX/13od;IZ)V

    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :goto_7
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJL:LX/13ob;

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v9, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v10, LX/13od;

    invoke-direct {v10, v0}, LX/13od;-><init>(Landroid/view/View;)V

    :goto_8
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJL:LX/13ob;

    if-eqz v0, :cond_10

    if-eqz v10, :cond_11

    invoke-virtual {v0, v10, v3, v3}, LX/13ob;->LLJLIL(LX/13od;IZ)V

    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/view/View;->layout(IIII)V

    :goto_9
    iget-object v0, v10, LX/13od;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :goto_a
    const/16 v17, 0x10

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v7, v1

    iget-boolean v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_e

    const/16 v16, 0x0

    :goto_b
    iget-boolean v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    :goto_c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_d
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_e
    sub-int v8, v8, v16

    sub-int/2addr v8, v15

    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v8, v0

    sub-int/2addr v8, v10

    sub-int/2addr v8, v2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v8, v0

    if-ltz v8, :cond_f

    if-lez v8, :cond_f

    if-le v7, v8, :cond_f

    const/4 v2, 0x1

    :goto_f
    iget-object v1, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJL:LX/13ob;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/13ob;->LLJJIJIIJIL:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v1, LX/13ob;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    if-eqz v2, :cond_9

    iget-object v1, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    iget-object v1, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/031L;->setButtonSize(I)V

    :cond_6
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/031L;->setButtonSize(I)V

    :cond_7
    iget-object v3, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_8
    :goto_10
    invoke-static {v3, v2}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->XY()V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_10

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    goto/16 :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_f

    :cond_10
    if-eqz v10, :cond_11

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x5

    move/from16 v1, p1

    if-ge v1, v0, :cond_1c

    new-instance v2, LY/ARunnableS16S0201000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v5, v4, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1c
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->XY()V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1d
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->XY()V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final NY(Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    if-eqz v4, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/13oY;

    invoke-direct {v2, v1}, LX/13oY;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;)V

    const-string v0, "1"

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Qa3(Ljava/lang/String;Ljava/lang/Integer;LX/13n1;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1164fa

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    sget-object v4, LX/13o6;->LIZ:LX/13o6;

    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :cond_4
    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v1, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object v2, v7

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    iget v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_1
    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->pricePointId:Ljava/lang/String;

    :cond_7
    iget-object v8, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, LX/13oX;

    invoke-direct {v10, v1}, LX/13oX;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;)V

    iget-object v11, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    const/4 v13, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v14

    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1400

    invoke-static/range {v2 .. v16}, LX/13o6;->LJFF(LX/13o6;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13n1;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZI)V

    return-void

    :cond_8
    move-object v5, v7

    goto :goto_1
.end method

.method public final OY()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIIL:LX/13om;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIIL:LX/13om;

    return-void
.end method

.method public final QY(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLII:Z

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLI:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->RY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    if-nez p1, :cond_4

    new-instance v2, LX/05XK;

    invoke-direct {v2, v7}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c78

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f117e3a

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    sget-object v1, LX/13mr;->LIZ:LX/13mq;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->completePaymentWelcomePage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v3}, LX/13mq;->LIZIZ(LX/02LM;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;LX/0CTG;)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    const-string v6, "enter_from"

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v5

    const v4, 0x7f020108

    const v2, 0x7f020109

    const v1, 0x7f020107

    const v0, 0x7f02010a

    invoke-virtual {v5, v4, v2, v1, v0}, LX/00H0;->LJIL(IIII)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f0a3037

    invoke-virtual {v5, v0, v1, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00H0;->LJIIJJI()I

    sget-object v1, LX/13mr;->LIZ:LX/13mq;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->completePaymentWelcomePage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v3}, LX/13mq;->LIZIZ(LX/02LM;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;LX/0CTG;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    const-string v0, "//commercialize/compliance/personalization/ads_page"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    invoke-virtual {v1, v6, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final RY(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIILIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIILIL:Z

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_value"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFFI:J

    sub-long/2addr v3, v0

    const-string v0, "stay_time"

    invoke-virtual {v2, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->isSkippable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_skippable"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getPreTickingSelection()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "design_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "prompt_type"

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJIL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v5, "exit_ttadfree_pickplan"

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v4, 0x1

    :goto_3
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-interface {v3}, LX/07LV;->LJIJJ()Z

    move-result v0

    const-string v2, "tiktok_adfree_pick_your_plan"

    if-nez v0, :cond_2

    invoke-interface {v3, v2, v5, v4}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08VO;->triggerId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2, v1, v5, v4}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final SY(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LL:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->ZY(ILjava/lang/Integer;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LL:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final VY()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFFI:J

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIL:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->isSkippable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_skippable"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getPreTickingSelection()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    const-string v0, "design_type"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "prompt_type"

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJIL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_ttadfree_pickplan"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "3"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Qa3(Ljava/lang/String;Ljava/lang/Integer;LX/13n1;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Ma3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final XY()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIII:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIII:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIIIL:Z

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIIL:LX/13om;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->VY()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/13om;

    invoke-direct {v1, p0}, LX/13om;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;)V

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIIL:LX/13om;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public final ZY(ILjava/lang/Integer;)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFZ:Z

    const/4 v2, 0x1

    xor-int/lit8 v7, v0, 0x1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIL:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-ne p1, v2, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "click_value"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFFI:J

    sub-long/2addr v0, v5

    const-string v5, "click_time"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "first_click"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->isSkippable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_skippable"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getPreTickingSelection()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    const-string v0, "design_type"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "prompt_type"

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJIL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_ttadfree_pickplan"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFZ:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bZ(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getHasStandardOnlySwitch()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getSkippableButtonText()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getHasSecondarySwitch()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_6
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->secondaryButtonText:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :cond_b
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0a2b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLII:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->isSkippable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->RY(I)V

    :cond_3
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v1

    instance-of v0, v1, LX/13oZ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->setSelected(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LL:Ljava/lang/Integer;

    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFZ:Z

    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLII:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->OY()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/13o6;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v2, "key_enter_page_time"

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFFI:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "key_has_reported_show"

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_has_triggered_click"

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFZ:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5, v2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_0
    iput-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_0
    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatusInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->subscriptionInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    :goto_1
    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIL:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    iput-boolean v9, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->pickYourAdPlanPageInSetting:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    :goto_3
    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    :goto_4
    sget-object v1, LX/13oa;->Companion:LX/13oj;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getUiStyle()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/13oj;->LIZ(Ljava/lang/Integer;)LX/13oa;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getChoiceSource()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJ:I

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getPromptType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJIL:I

    if-eqz v2, :cond_5

    const-string v0, "key_enter_page_time"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_8
    iput-wide v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFFI:J

    if-nez v2, :cond_4

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIII:Z

    if-eqz v2, :cond_3

    const-string v0, "key_has_reported_show"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_a
    iput-boolean v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLIIL:Z

    if-eqz v2, :cond_2

    const-string v0, "key_has_triggered_click"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_b
    iput-boolean v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFZ:Z

    iget-boolean v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_1
    invoke-static {v5, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_b

    :cond_3
    const/4 v0, 0x0

    goto :goto_a

    :cond_4
    const/4 v0, 0x0

    goto :goto_9

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_8
    move-object v0, v4

    goto/16 :goto_5

    :cond_9
    move-object v0, v4

    goto/16 :goto_3

    :cond_a
    iput-boolean v3, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->pickYourAdPlanPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    :goto_c
    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    goto/16 :goto_4

    :cond_b
    move-object v0, v4

    goto :goto_c

    :cond_c
    move-object v0, v4

    goto/16 :goto_2

    :cond_d
    move-object v0, v4

    goto/16 :goto_1

    :cond_e
    move-object v1, v4

    goto/16 :goto_0

    :cond_f
    sget-object v10, LX/13o6;->LIZ:LX/13o6;

    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v2, :cond_39

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_39

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :goto_d
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_3a

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_e
    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v2, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-static {v11}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/13mo;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    :cond_10
    const v0, 0x7f0a53fe

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a8875

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a80a8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5c9f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0dbf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7425

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    const v0, 0x7f0a73d5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    const v0, 0x7f0a4c65

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLL:LX/07ZM;

    const v0, 0x7f0a6fc5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_11
    iget-boolean v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    const v10, 0x7f0603eb

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-static {v10, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_12
    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_13

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_13
    new-instance v8, LX/13ob;

    new-instance v0, LX/13oc;

    invoke-direct {v0, v6}, LX/13oc;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;)V

    invoke-direct {v8, v0}, LX/13ob;-><init>(LX/13oc;)V

    iput-object v8, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJL:LX/13ob;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v7

    :goto_10
    iget-boolean v2, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getPreTickingSelection()Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    if-nez v7, :cond_14

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    iput-object v7, v8, LX/13ob;->LLJJIJI:Ljava/util/List;

    iput-boolean v2, v8, LX/13ob;->LLJJIJIL:Z

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    iput v0, v8, LX/13ob;->LLJJJ:I

    iput-object v1, v8, LX/13ob;->LLJJJIL:LX/13oa;

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_15

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJL:LX/13ob;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_15
    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    :goto_13
    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_16

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_16

    iput-boolean v9, v1, LX/01aM;->LLJJJJ:Z

    :cond_16
    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_17

    new-instance v1, LX/0dNu;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_17
    iget-object v8, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/16 v2, 0x8

    if-eqz v8, :cond_18

    iget-boolean v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_33

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->isSkippable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v8, v2}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_18
    :goto_14
    iget-object v7, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_19

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-boolean v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_19

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_19

    iput v9, v1, LX/00DJ;->topToTop:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1a

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getDescriptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-eqz v0, :cond_2f

    iget-object v12, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    iget-object v13, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperText:Ljava/util/List;

    iget-object v14, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperLink:Ljava/util/List;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, LX/13nk;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1b

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1b
    iget-object v7, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v7, :cond_1c

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getContinueButtonText()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, LX/031L;->setSupportClickWhenDisable(Z)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getHasStandardOnlySwitch()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getSkippableButtonText()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v7, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v7, :cond_1d

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getSkippableButtonText()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2b

    const/4 v0, 0x0

    :goto_1a
    invoke-static {v7, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/031L;I)V

    invoke-virtual {v7, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1d
    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_1e

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getHasCtaButton()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    :goto_1b
    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1e
    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getHasSubtitle()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_21

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getSubtitle()Ljava/lang/String;

    move-result-object v4

    :cond_1f
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v2, 0x0

    :cond_20
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_21
    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getHasSecondarySwitch()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLL:LX/031L;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_22
    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesDynamicHeight()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_23

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_23
    :goto_1c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_24
    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getPreTickingSelection()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_28

    const/4 v3, 0x0

    :goto_1d
    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    sget-object v0, LX/13oa;->V4:LX/13oa;

    if-eq v1, v0, :cond_26

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getSelectEqualsExpand()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LL:Ljava/lang/Integer;

    :cond_26
    iget-boolean v0, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJZIJLIL:Z

    if-nez v0, :cond_27

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/13oh;

    invoke-direct {v0, v6}, LX/13oh;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_27
    return-void

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_26

    goto :goto_1d

    :cond_29
    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->XY()V

    goto/16 :goto_1c

    :cond_2a
    const/16 v0, 0x8

    goto/16 :goto_1b

    :cond_2b
    const/16 v0, 0x8

    goto/16 :goto_1a

    :cond_2c
    move-object v0, v4

    goto/16 :goto_19

    :cond_2d
    move-object v0, v4

    goto/16 :goto_18

    :cond_2e
    move-object v0, v4

    goto/16 :goto_17

    :cond_2f
    move-object v0, v4

    goto/16 :goto_16

    :cond_30
    move-object v0, v4

    goto/16 :goto_15

    :cond_31
    new-instance v7, LX/0K7N;

    invoke-direct {v7}, LX/0K7N;-><init>()V

    invoke-virtual {v7}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v7, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;I)V

    invoke-virtual {v7, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZ(LX/0FJZ;)V

    invoke-static {v10, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1e
    invoke-virtual {v8, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    goto :goto_1f

    :cond_32
    const/4 v0, 0x0

    goto :goto_1e

    :cond_33
    new-instance v7, LX/0K7N;

    invoke-direct {v7}, LX/0K7N;-><init>()V

    invoke-virtual {v7}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v7, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v11, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;Landroid/content/Context;I)V

    invoke-virtual {v7, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    invoke-virtual {v8, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :goto_1f
    invoke-virtual {v8, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    goto/16 :goto_14

    :cond_34
    move-object v1, v4

    goto/16 :goto_13

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_36
    move-object v0, v4

    goto/16 :goto_11

    :cond_37
    move-object v7, v4

    goto/16 :goto_10

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_39
    move-object v8, v4

    if-eqz v2, :cond_3a

    goto/16 :goto_d

    :cond_3a
    move-object v7, v4

    goto/16 :goto_e
.end method
