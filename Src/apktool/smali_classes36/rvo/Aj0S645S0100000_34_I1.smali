.class public Lrvo/Aj0S645S0100000_34_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1H6L;I)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S645S0100000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S645S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S645S0100000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->Ts()V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->Ts()V

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/hint/EffectInfoHintFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v1, v0, LX/1GdZ;->LLJJIJI:LX/1Gdo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v0, v0, LX/1GdZ;->LLJJIJIIJIL:LX/1Gda;

    invoke-interface {v1, v0}, LX/1Gdo;->LIZ(LX/1Gda;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v1, v0, LX/1GdZ;->LLJJIJI:LX/1Gdo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v0, v0, LX/1GdZ;->LLJJIJIIJIL:LX/1Gda;

    invoke-interface {v1, v0}, LX/1Gdo;->LIZ(LX/1Gda;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v1, v0, LX/1GdZ;->LLJJIJI:LX/1Gdo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v0, v0, LX/1GdZ;->LLJJIJIIJIL:LX/1Gda;

    invoke-interface {v1, v0}, LX/1Gdo;->LIZ(LX/1Gda;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v1, v0, LX/1GdZ;->LLJJIJI:LX/1Gdo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v0, v0, LX/1GdZ;->LLJJIJIIJIL:LX/1Gda;

    invoke-interface {v1, v0}, LX/1Gdo;->LIZ(LX/1Gda;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v1, v0, LX/1GdZ;->LLJJIJI:LX/1Gdo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    iget-object v0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GdZ;

    iget-object v0, v0, LX/1GdZ;->LLJJIJIIJIL:LX/1Gda;

    invoke-interface {v1, v0}, LX/1Gdo;->LIZ(LX/1Gda;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/prop/mobileefffect/hint/EffectInfoHintFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/hint/EffectInfoHintFragment;-><init>()V

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/0P9t;->LL:LX/0P9t;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "EffectPublishCategoryIconAssem"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$19(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/031r;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJLL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    sget-object p1, LX/1H45;->LIZ:LX/1H45;

    const/4 v0, 0x3

    new-array p0, v0, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gie;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Gie;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p0, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p0, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_author"

    const-string v4, "1"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-static {p0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v3, v1, v0}, LX/1H45;->LJIIIIZZ(Landroid/content/Context;LX/0372;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/03CW;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJLL:LX/03CW;

    new-instance v3, LX/1GiQ;

    invoke-direct {v3}, LX/1GiQ;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gie;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Gie;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/1GiQ;->LIZIZ:Ljava/lang/String;

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    iput v5, v3, LX/1GiQ;->LIZJ:I

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gie;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/1Gie;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/1GiQ;->LJ:Ljava/lang/String;

    :cond_7
    const-string v0, "open"

    iput-object v0, v3, LX/1GiQ;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/1GiQ;->LJI:Ljava/lang/String;

    :cond_8
    const-string v0, "text"

    iput-object v0, v3, LX/1GiQ;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    iput v5, v3, LX/1GiQ;->LJIIIIZZ:I

    :cond_9
    const-string v0, "click_preview_link"

    iput-object v0, v3, LX/1GiQ;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v4, "0"

    :cond_a
    iput-object v4, v3, LX/1GiQ;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/1GiQ;->LIZ()V

    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fvm;

    iget-object p1, p0, LX/1Fvm;->LL:LX/1FwA;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/1FwA;->t(Z)V

    return-void
.end method

.method public static final LIZ$21(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->Ys()V

    return-void
.end method

.method public static final LIZ$22(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->Ys()V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/prop/mobileefffect/hint/EffectInfoHintFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/hint/EffectInfoHintFragment;-><init>()V

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/1Gdm;->LL:LX/1Gdm;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "EffectEditIconV2Assem"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fui;

    iget-object p0, p0, LX/1Fui;->LJI:LX/1Fuj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Fuj;->GY()V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fwu;

    invoke-static {p0}, LX/1Fwx;->LJ(LX/1Fwu;)V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 11

    iget-object v2, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H6L;

    iget-boolean v0, v2, LX/1H6L;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1H6L;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    const/4 v9, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->bO2()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/1H6L;->LJIILIIL:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1H6L;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->TL1()V

    :cond_2
    iget-object v0, v2, LX/1H6L;->LJIJI:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    sget-object v10, LX/1H45;->LIZ:LX/1H45;

    iget-object v4, v2, LX/1H6L;->LJIJJ:LX/0372;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, v2, LX/1H6L;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    const-string v8, ""

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v8

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, p0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v9

    iget-object v0, v2, LX/1H6L;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Ag()Z

    move-result v0

    if-ne v0, v9, :cond_9

    const-string v3, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_author"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    iget-object v0, v2, LX/1H6L;->LJIILL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v1, v0}, LX/1H45;->LJIIIIZZ(Landroid/content/Context;LX/0372;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/03CW;

    move-result-object v0

    iput-object v0, v2, LX/1H6L;->LJIJI:LX/03CW;

    iget-object v3, v2, LX/1H6L;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v0, v2, LX/1H6L;->LJIILL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v5, "text"

    iget-object v6, v2, LX/1H6L;->LJIILL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v6, :cond_7

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLII:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/16 p1, 0x20

    move-object v10, v8

    move-object p0, v8

    invoke-static/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->wb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void

    :cond_8
    move-object v4, v7

    goto :goto_1

    :cond_9
    const-string v3, "0"

    goto :goto_0
.end method

.method public static final LIZ$7(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fvl;

    iget-object p1, p0, LX/1Fvl;->LL:LX/1Fvz;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/1Fvz;->t(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/hint/EffectIconAutoApplyHintFragment;

    sget-object v0, LX/1Gdy;->LIZ:LX/1Gdy;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, Lrvo/Aj0S645S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/hint/EffectIconAutoApplyHintFragment;

    sget-object v0, LX/1Ge0;->LIZ:LX/1Ge0;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S645S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$0(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$1(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$2(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$3(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$4(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$5(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$6(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$7(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$8(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$9(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$10(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$11(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$12(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$13(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$14(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$15(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$16(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$17(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$18(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$19(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$20(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$21(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S645S0100000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S645S0100000_34_I1;->LIZ$22(Lrvo/Aj0S645S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
