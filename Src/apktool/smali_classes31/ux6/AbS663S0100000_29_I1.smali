.class public Lux6/AbS663S0100000_29_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS663S0100000_29_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS663S0100000_29_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS663S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconAutoGenTipAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconAutoGenTipAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS663S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->Ka3()V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v6, p0, Lux6/AbS663S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v0, "posts"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_source"

    const-string v0, "item_play_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "likeness_detection_report_bottom_sheet_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/12W8;

    invoke-direct {v4}, LX/12W8;-><init>()V

    const v0, 0x7f1118e5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const v0, 0x7f1118e4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LJFF:Ljava/lang/CharSequence;

    const v0, 0x7f1118e3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;I)V

    invoke-virtual {v4, v2, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1118e2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/tiktok/tns/mixed/business/aigc/likeness/LikenessDetectionBottomReportComponent;I)V

    invoke-virtual {v4, v2, v1}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v1, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "likeness_report_sheet"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS663S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15A5;

    invoke-virtual {p0}, LX/15A5;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS663S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object p1

    new-instance p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;-><init>()V

    const-string v0, "KeyboardDialogFragment"

    invoke-virtual {p1, p0, v0}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS663S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const p0, 0x7f112db8

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS663S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS663S0100000_29_I1;

    invoke-static {v0, p1}, Lux6/AbS663S0100000_29_I1;->LIZ$0(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS663S0100000_29_I1;

    invoke-static {v0, p1}, Lux6/AbS663S0100000_29_I1;->LIZ$1(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS663S0100000_29_I1;

    invoke-static {v0, p1}, Lux6/AbS663S0100000_29_I1;->LIZ$2(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS663S0100000_29_I1;

    invoke-static {v0, p1}, Lux6/AbS663S0100000_29_I1;->LIZ$3(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS663S0100000_29_I1;

    invoke-static {v0, p1}, Lux6/AbS663S0100000_29_I1;->LIZ$4(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS663S0100000_29_I1;

    invoke-static {v0, p1}, Lux6/AbS663S0100000_29_I1;->LIZ$5(Lux6/AbS663S0100000_29_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
