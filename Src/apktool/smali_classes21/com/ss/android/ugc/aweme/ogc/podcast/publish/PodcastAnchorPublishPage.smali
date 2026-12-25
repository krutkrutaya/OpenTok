.class public final Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiorKmEjJyEvKDHELIOSwnZjU5KyM6Oy1iGSA3KyQ/PQ49Ky0jOx8mKiklOicDKSIp"


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0gbJ;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/EditText;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:Landroid/widget/TextView;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Landroid/widget/TextView;

.field public LLLFF:Landroid/widget/EditText;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:Landroid/widget/TextView;

.field public LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLIIIIL:LX/05hh;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:LX/031L;

.field public LLLIILIL:Landroid/view/animation/Animation;

.field public LLLIL:I

.field public LLLILZ:Ljava/lang/Integer;

.field public LLLILZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x156

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFF:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    return-object v0
.end method

.method public final SY(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0108c4

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLII:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLII:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final VY(IILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput p1, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iput-object v4, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final XY()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLILZJ:Z

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gCP;

    if-eqz v0, :cond_3

    const v0, 0x7f114f4f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->SY(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0gCQ;

    if-eqz v0, :cond_4

    const v0, 0x7f116ad6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->SY(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final ZY()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLILZJ:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gCS;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0gCP;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0gCQ;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final bZ(Ljava/lang/String;LX/0gCC;)V
    .locals 9

    instance-of v0, p2, LX/0gCE;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIILIL:Landroid/view/animation/Animation;

    if-nez v0, :cond_3

    new-instance v2, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v6, 0x3f000000    # 0.5f

    move v7, v5

    move v8, v6

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIILIL:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/0gCI;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_5
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIILIL:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_9
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIILIL:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    const/16 v2, 0x8

    :cond_c
    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1781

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

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIILIL:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLILZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLILZ:Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a5e79

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a5e7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5e99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a5e9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJL:Landroid/view/View;

    const v0, 0x7f0a5e9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLIL:Landroid/widget/EditText;

    const v0, 0x7f0a5e96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5ea0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5e95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5ea2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a5ea3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5ea1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJZIJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a5e97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLL:Landroid/widget/TextView;

    const v0, 0x7f0a5e88

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLF:Landroid/widget/TextView;

    const v0, 0x7f0a5e92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFF:Landroid/widget/EditText;

    const v0, 0x7f0a5e8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5e8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a5e90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5e91

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLII:Landroid/widget/TextView;

    const v0, 0x7f0a5e82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a5e94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    const v0, 0x7f0a5e7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIL:Landroid/view/View;

    const v0, 0x7f0a5e78

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIL:LX/031L;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIL:I

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    new-instance v4, LX/0gbJ;

    new-instance v3, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x367

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;I)V

    invoke-direct {v4, v3}, LX/0gbJ;-><init>(Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJJIL:LX/0gbJ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_2

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x116

    invoke-direct {v3, v2, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLIL:Landroid/widget/EditText;

    if-eqz v4, :cond_3

    new-instance v3, LX/0ivh;

    const/16 v0, 0xf

    invoke-direct {v3, v2, v0}, LX/0ivh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_4

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x117

    invoke-direct {v3, v2, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFF:Landroid/widget/EditText;

    if-eqz v4, :cond_5

    new-instance v3, LX/0ivh;

    const/16 v0, 0x10

    invoke-direct {v3, v2, v0}, LX/0ivh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_6

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x118

    invoke-direct {v3, v2, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIL:LX/031L;

    if-eqz v4, :cond_7

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x119

    invoke-direct {v3, v2, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_7
    new-instance v4, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x11a

    invoke-direct {v4, v2, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v3, :cond_9

    const v0, 0x7f0a5e8a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, 0x7f0a5e9f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v3, :cond_b

    const v0, 0x7f0a5e93

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIL:Landroid/view/View;

    const/4 v0, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_e

    new-instance v3, LX/0iNy;

    invoke-direct {v3, v2}, LX/0iNy;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_e
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIL:Landroid/view/View;

    if-eqz v4, :cond_f

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_f
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v4, :cond_10

    new-instance v3, LX/0gUM;

    invoke-direct {v3, v2}, LX/0gUM;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;)V

    invoke-static {v4, v3}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v4}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0gCA;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, LX/0gCA;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0gC1;

    invoke-direct {v3, v2, v6}, LX/0gC1;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0gCM;

    invoke-direct {v3, v2, v6}, LX/0gCM;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0gC4;

    invoke-direct {v3, v2, v6}, LX/0gC4;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0gCN;

    invoke-direct {v3, v2, v6}, LX/0gCN;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0gC2;

    invoke-direct {v3, v2, v6}, LX/0gC2;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0gC6;

    invoke-direct {v3, v2, v6}, LX/0gC6;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0gC8;

    invoke-direct {v3, v2, v6}, LX/0gC8;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_11

    new-instance v10, LX/0gQs;

    sget-object v4, LX/0gQu;->ADD:LX/0gQu;

    const/16 v3, 0x7e

    invoke-direct {v10, v4, v6, v3}, LX/0gQs;-><init>(LX/0gQu;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, LX/0gQs;->LIZ:LX/0gQu;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJL:LX/0gQu;

    iget-object v7, v10, LX/0gQs;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_3

    :cond_11
    const-string v3, "action_type"

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "content"

    if-lez v5, :cond_15

    new-instance v10, LX/0gQs;

    sget-object v3, LX/0gQu;->Companion:LX/0gQv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gQu;->getEntries()LX/02yk;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0gQu;

    invoke-virtual {v3}, LX/0gQu;->getType()I

    move-result v3

    if-ne v3, v5, :cond_12

    :goto_2
    check-cast v11, LX/0gQu;

    if-nez v11, :cond_13

    sget-object v11, LX/0gQu;->ADD:LX/0gQu;

    :cond_13
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "init_title"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "init_link"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "init_episode_title"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "init_third_id"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "is_custom_title"

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-direct/range {v10 .. v17}, LX/0gQs;-><init>(LX/0gQu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_14
    move-object v11, v6

    goto :goto_2

    :cond_15
    new-instance v10, LX/0gQs;

    sget-object v5, LX/0gQu;->ADD:LX/0gQu;

    const-string v3, "anchor_content"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_16
    const/16 v3, 0x7c

    invoke-direct {v10, v5, v4, v3}, LX/0gQs;-><init>(LX/0gQu;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Ljava/util/Map;

    invoke-virtual {v4, v7, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v3, "default_title"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_18

    check-cast v4, Ljava/lang/String;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_18
    move-object v4, v6

    :goto_4
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, v10, LX/0gQs;->LIZ:LX/0gQu;

    sget-object v3, LX/0gQu;->EDIT:LX/0gQu;

    if-ne v4, v3, :cond_1b

    iget-object v6, v10, LX/0gQs;->LIZJ:Ljava/lang/String;

    iget-object v4, v10, LX/0gQs;->LJI:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v6, :cond_19

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v3, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJL:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, v10, LX/0gQs;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v9, v10, LX/0gQs;->LJ:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;

    iget-object v7, v10, LX/0gQs;->LIZLLL:Ljava/lang/String;

    iget-object v8, v10, LX/0gQs;->LJFF:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v3, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLIL:Z

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v3, v9}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->Ma3()V

    :cond_1b
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v7, :cond_20

    const v3, 0x7f116ad9

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v9, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v8, ""

    if-nez v5, :cond_1c

    move-object v5, v8

    :cond_1c
    new-instance v4, Lkotlin/Pair;

    const-string v3, "s_publisherName"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v9, v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x7b

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    :cond_1d
    move-object v3, v8

    :cond_1e
    invoke-static {v10, v4, v3, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    aget-object v3, v9, v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x25

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "$s"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v8, v0

    :cond_1f
    invoke-static {v6, v3, v8, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLF:Landroid/widget/TextView;

    if-eqz v1, :cond_21

    const v0, 0x7f110576

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    return-void
.end method
