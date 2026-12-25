.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final LLLFF:LX/0eYm;

.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:I

.field public static final LLLI:I

.field public static final LLLII:I

.field public static final LLLIIII:I

.field public static final LLLIIIIL:I

.field public static final LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ePI;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:I

.field public static final LLLIILIL:[F

.field public static final LLLIL:[F


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0eYZ;

.field public LLJJJIL:LX/032S;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/032S;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/0ePI;

.field public LLJLL:Z

.field public LLJLLIL:LX/0ePI;

.field public LLJLLL:I

.field public LLJZ:Ljava/lang/Boolean;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    const-string v1, "panelVM"

    const-string v0, "getPanelVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    const-string v1, "catalogVM"

    const-string v0, "getCatalogVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFFI:[LX/02zm;

    new-instance v0, LX/0eYm;

    invoke-direct {v0}, LX/0eYm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFF:LX/0eYm;

    sget v0, LX/0eYc;->LLJJIJI:I

    sput v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFZ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLI:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLII:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIIII:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIIIIL:I

    sget-object v0, LX/0eNc;->LIZIZ:LX/0eNc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0eRK;->getEntries()LX/02yk;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eRK;

    new-instance v0, LX/0eNK;

    invoke-direct {v0, v1}, LX/0eNK;-><init>(LX/0eRK;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIIIL:Ljava/util/List;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIIL:I

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIILIL:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIL:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6e147b    # 0.93f
        0x3f59999a    # 0.85f
        0x3f428f5c    # 0.76f
        0x3f2b851f    # 0.67f
        0x3f170a3d    # 0.59f
        0x3f000000    # 0.5f
        0x3ed1eb85    # 0.41f
        0x3ea8f5c3    # 0.33f
        0x3e800000    # 0.25f
        0x3e3851ec    # 0.18f
        0x3df5c28f    # 0.12f
        0x3d8f5c29    # 0.07f
        0x3cf5c28f    # 0.03f
        0x3c23d70a    # 0.01f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3df1758e    # 0.1179f
        0x3e5aee63    # 0.2138f
        0x3e95182b    # 0.2912f
        0x3eb4f0d8    # 0.3534f
        0x3eceb1c4    # 0.4037f
        0x3ee425af    # 0.4456f
        0x3ef6fd22    # 0.4824f
        0x3f04816f    # 0.5176f
        0x3f0ded29    # 0.5544f
        0x3f18a71e    # 0.5963f
        0x3f258794    # 0.6466f
        0x3f3573eb    # 0.7088f
        0x3f494467    # 0.7862f
        0x3f61d14e    # 0.8821f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static Ts(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 7

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 p0, 0x0

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-direct {v2, v0, p0, v6, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113466

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/031L;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, p0, v6, v5}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v2, v4}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f113467

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method

.method public static et(LX/0ePI;)I
    .locals 2

    sget-object v0, LX/0eNc;->LIZIZ:LX/0eNc;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0eNK;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0eRK;->values()[LX/0eRK;

    move-result-object v1

    check-cast p0, LX/0eNK;

    iget-object v0, p0, LX/0eNK;->LIZIZ:LX/0eRK;

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFFI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFFI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    return-object v0
.end method

.method public final Ys()V
    .locals 27

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/0eOw;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0eNU;

    iget-boolean v2, v5, LX/0eOw;->LLJJIJI:Z

    iget v1, v5, LX/0eOw;->LL:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const/16 v18, 0x1

    :goto_0
    iget-object v1, v5, LX/0eOw;->LLJJJJ:LX/0ePC;

    sget-object v0, LX/0ePC;->BODY:LX/0ePC;

    if-ne v1, v0, :cond_e

    const/4 v15, 0x1

    :goto_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJZ:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/16 v12, 0x8

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :goto_2
    if-eqz v15, :cond_c

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJIJIL:Landroid/view/View;

    :goto_3
    if-eqz v11, :cond_1

    if-eqz v15, :cond_b

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJL:Landroid/view/View;

    :goto_4
    if-eqz v8, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-nez v1, :cond_a

    invoke-static {v12, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {v9, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v8, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v8, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJZ:Ljava/lang/Boolean;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJZIJLIL:Landroid/view/View;

    if-eqz v6, :cond_2

    if-eqz v15, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFZ:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v0, v6}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->ct(ILandroid/view/View;)V

    :cond_2
    const/16 v6, 0xa

    const/4 v1, 0x0

    if-eqz v15, :cond_10

    if-eqz v2, :cond_59

    iget-object v7, v3, LX/0eNU;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v7, :cond_59

    iget-object v0, v5, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v10, v0, LX/0eO3;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_5

    iget-object v0, v5, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ePm;

    iget-boolean v0, v0, LX/0ePm;->LJFF:Z

    if-eqz v0, :cond_4

    :goto_7
    check-cast v8, LX/0ePm;

    if-eqz v8, :cond_7

    iget-object v10, v8, LX/0ePm;->LIZ:Ljava/lang/String;

    :cond_5
    :goto_8
    iget-boolean v0, v5, LX/0eOw;->LLJL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0eOw;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    const/4 v8, 0x1

    :goto_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ePm;

    new-instance v5, LX/0eSo;

    iget-object v0, v6, LX/0ePm;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v5, v6, v0, v8}, LX/0eSo;-><init>(LX/0ePm;ZZ)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    const/4 v8, 0x0

    goto :goto_9

    :cond_7
    move-object v10, v1

    goto :goto_8

    :cond_8
    move-object v8, v1

    goto :goto_7

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_a
    invoke-static {v12, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v0, 0x64

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LY/ARunnableS1S0310000_17_I1;

    const/16 v17, 0x1

    move-object v12, v0

    move-object v13, v11

    move-object v14, v4

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LY/ARunnableS1S0310000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_6

    :cond_b
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJIJIL:Landroid/view/View;

    goto/16 :goto_4

    :cond_c
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJL:Landroid/view/View;

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJ:LX/0eYZ;

    if-eqz v6, :cond_26

    iget-object v12, v5, LX/0eOw;->LLJJJIL:LX/0ePI;

    iget-object v0, v6, LX/0eYZ;->LLJJJ:LX/0ePI;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v6, LX/0eYZ;->LLJJJ:LX/0ePI;

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v8, 0x1

    :goto_b
    iput-object v12, v6, LX/0eYZ;->LLJJJ:LX/0ePI;

    instance-of v0, v12, LX/0eNK;

    if-eqz v0, :cond_16

    move-object v0, v12

    check-cast v0, LX/0eNK;

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/0eNK;->LIZIZ:LX/0eRK;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, LX/0eRK;->isAccessory()Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_c
    iget-object v13, v6, LX/0eYZ;->LLJJJIL:LX/0eaB;

    if-eqz v11, :cond_19

    if-eqz v13, :cond_1e

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, v6, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v12

    add-int/2addr v0, v12

    invoke-virtual {v13, v11}, LX/0eaB;->LIZIZ(LX/0eRK;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getLayoutDirection()I

    move-result v12

    if-ne v12, v10, :cond_11

    invoke-virtual {v13, v11}, LX/0eaB;->LIZJ(LX/0eRK;)I

    move-result v12

    sub-int/2addr v12, v14

    invoke-virtual {v13, v11}, LX/0eaB;->LIZ(LX/0eRK;)LX/0eaC;

    move-result-object v10

    invoke-virtual {v10}, LX/0eaC;->getExpandedWidth()I

    move-result v10

    sub-int v14, v12, v10

    :cond_11
    add-int/2addr v0, v14

    invoke-virtual {v13, v11}, LX/0eaB;->LIZ(LX/0eRK;)LX/0eaC;

    move-result-object v10

    invoke-virtual {v10}, LX/0eaC;->getExpandedWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v12

    add-int/2addr v12, v0

    iget-object v10, v6, LX/0eYZ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    sub-int/2addr v10, v14

    invoke-virtual {v13, v11}, LX/0eaB;->LIZJ(LX/0eRK;)I

    move-result v14

    add-int/2addr v10, v14

    sget v14, LX/0eYZ;->LLJJL:I

    sub-int/2addr v0, v14

    if-lt v0, v1, :cond_12

    add-int/2addr v12, v14

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    if-le v12, v0, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v12, v0

    :cond_12
    :goto_d
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v12

    sub-int/2addr v10, v12

    if-gez v10, :cond_13

    const/4 v10, 0x0

    :cond_13
    invoke-static {v0, v9, v10}, LX/03K8;->LJFF(III)I

    move-result v9

    new-instance v0, LX/0eYd;

    invoke-direct {v0, v6, v1, v9}, LX/0eYd;-><init>(LX/0eYZ;II)V

    invoke-virtual {v13, v0}, LX/0eaB;->setOnFrame(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v13, LX/0eaB;->LL:LX/0eRK;

    if-eq v11, v0, :cond_26

    iget-object v0, v13, LX/0eaB;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_14
    iput-object v11, v13, LX/0eaB;->LL:LX/0eRK;

    iget-object v0, v13, LX/0eaB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaC;

    invoke-virtual {v0}, LX/0eaC;->LIZIZ()V

    goto :goto_e

    :cond_15
    move v0, v1

    goto :goto_d

    :cond_16
    move-object v11, v1

    goto/16 :goto_c

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_18
    iget-object v0, v13, LX/0eaB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v10, v6, [F

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v6, :cond_25

    iget-object v0, v13, LX/0eaB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaC;

    invoke-virtual {v0}, LX/0eaC;->getReveal()F

    move-result v0

    aput v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_19
    if-eqz v13, :cond_1e

    const/4 v7, 0x1

    :goto_10
    if-eqz v8, :cond_1b

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v1

    if-nez v7, :cond_1a

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_1a
    iget-object v10, v6, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    move-result-object v9

    const-wide/16 v0, 0xdc

    invoke-virtual {v9, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    if-eqz v7, :cond_1b

    iget-object v1, v6, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v10, v6, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v9, LY/ARunnableS67S0100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v9, v6, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v10, v9, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1b
    iget-object v0, v6, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0eYZ;->LLJJJIL:LX/0eaB;

    iput-object v0, v6, LX/0eYZ;->LLJJJJ:Ljava/lang/Integer;

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    sget-object v0, LX/0eYZ;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePI;

    invoke-virtual {v6, v1}, LX/0eYZ;->LIZJ(LX/0ePI;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0eNc;->LIZIZ:LX/0eNc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v14, 0x7f010bb9

    :goto_12
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v14, v10, v0}, LX/0eYZ;->LIZIZ(ILjava/lang/String;Z)Landroid/view/View;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "closet_tab_"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, LX/0eYZ;->LIZJ(LX/0ePI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v10, Lrvo/Aj0S291S0300000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v10, v14, v6, v1, v0}, Lrvo/Aj0S291S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v14, v13, LX/03KJ;->element:Ljava/lang/Object;

    move-object v9, v14

    :cond_1c
    invoke-virtual {v6, v14}, LX/0eYZ;->LIZ(Landroid/view/View;)V

    goto :goto_11

    :cond_1d
    instance-of v0, v1, LX/0eNK;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, LX/0eNK;

    iget-object v0, v0, LX/0eNK;->LIZIZ:LX/0eRK;

    invoke-static {v0}, LX/0eRT;->LIZ(LX/0eRK;)I

    move-result v14

    goto :goto_12

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    const-string v12, "closet_tab_Accessories"

    if-nez v11, :cond_23

    new-instance v14, LX/0eNK;

    sget-object v0, LX/0eRK;->Companion:LX/0eNh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0eRK;->ACCESSORY_CATEGORIES:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRK;

    invoke-direct {v14, v0}, LX/0eNK;-><init>(LX/0eRK;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11346b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010721

    const/4 v11, 0x0

    invoke-virtual {v6, v0, v1, v11}, LX/0eYZ;->LIZIZ(ILjava/lang/String;Z)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v1, Lrvo/Aj0S291S0300000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v6, v14, v0}, Lrvo/Aj0S291S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v10}, LX/0eYZ;->LIZ(Landroid/view/View;)V

    iget-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_21

    const/4 v0, 0x2

    invoke-static {v6, v1, v11, v7, v0}, LX/0eYZ;->LIZLLL(LX/0eYZ;Landroid/view/View;IZI)V

    :cond_21
    if-eqz v9, :cond_26

    :goto_13
    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v6, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v10, v0

    iget-object v0, v6, LX/0eYZ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_22

    iget-object v0, v6, LX/0eYZ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_22

    iget-object v8, v6, LX/0eYZ;->LLJJIJIL:Landroid/widget/FrameLayout;

    new-instance v11, Landroid/transition/ChangeBounds;

    invoke-direct {v11}, Landroid/transition/ChangeBounds;-><init>()V

    const-wide/16 v0, 0xf0

    invoke-virtual {v11, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v13

    new-instance v12, Landroid/view/animation/PathInterpolator;

    const v11, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v12, v1, v11, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v13, v12}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    move-result-object v1

    iget-object v0, v6, LX/0eYZ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    :cond_22
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v0, v6, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v6, LX/0eYZ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/0eYZ;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_14

    :cond_23
    new-instance v10, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1e

    invoke-direct {v10, v13, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/03KJ;I)V

    new-instance v9, LX/0eaB;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eYZ;I)V

    invoke-direct {v9, v7, v11, v1}, LX/0eaB;-><init>(Landroid/content/Context;LX/0eRK;Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V

    iput-object v9, v6, LX/0eYZ;->LLJJJIL:LX/0eaB;

    invoke-virtual {v9}, LX/0eaB;->getSelectedItem()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/0eYZ;->LIZ(Landroid/view/View;)V

    invoke-virtual {v9, v11}, LX/0eaB;->LIZJ(LX/0eRK;)I

    move-result v7

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v6, v9, v7, v0, v1}, LX/0eYZ;->LIZLLL(LX/0eYZ;Landroid/view/View;IZI)V

    goto/16 :goto_13

    :cond_24
    new-instance v0, LX/0eYa;

    invoke-direct {v0, v6, v9, v8}, LX/0eYa;-><init>(LX/0eYZ;Landroid/view/View;Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_14

    :cond_25
    iget v9, v13, LX/0eaB;->LLJJJJJIL:F

    iget v1, v13, LX/0eaB;->LLJJJJLIIL:F

    invoke-virtual {v13, v11}, LX/0eaB;->LIZIZ(LX/0eRK;)F

    move-result v22

    invoke-virtual {v13, v11}, LX/0eaB;->LIZ(LX/0eRK;)LX/0eaC;

    move-result-object v0

    invoke-virtual {v0}, LX/0eaC;->getExpandedWidth()I

    move-result v0

    int-to-float v0, v0

    new-instance v6, LX/0eYb;

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move/from16 v21, v9

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-direct/range {v19 .. v26}, LX/0eYb;-><init>(LX/0eaB;FFFF[FLX/0eRK;)V

    if-nez v8, :cond_2b

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0eYb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_14
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLILLLLZIIL:LX/0ePI;

    iget-object v0, v5, LX/0eOw;->LLJJJIL:LX/0ePI;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLILLLLZIIL:LX/0ePI;

    if-eqz v6, :cond_27

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v5, LX/0eOw;->LLJJJIL:LX/0ePI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->et(LX/0ePI;)I

    move-result v1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->et(LX/0ePI;)I

    move-result v0

    if-le v1, v0, :cond_2a

    const/4 v1, 0x1

    :goto_15
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    if-eqz v1, :cond_29

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_16
    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v11, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v6, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v6, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v8

    mul-float/2addr v0, v9

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v0, 0xdc

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v12, v11, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    mul-float/2addr v8, v9

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v0, 0xdc

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_27
    if-eqz v2, :cond_2d

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {}, LX/0eNO;->LJFF()LX/0eNS;

    move-result-object v9

    iget-object v6, v5, LX/0eOw;->LLJJJIL:LX/0ePI;

    sget-object v0, LX/0eNc;->LIZIZ:LX/0eNc;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v3, LX/0eNU;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-static {v5, v1}, LX/0ePu;->LIZ(LX/0eOw;Ljava/util/List;)LX/0ePp;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v9, v0, LX/0ePp;->LIZ:Ljava/lang/String;

    :goto_17
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ePp;

    new-instance v1, LX/0eQB;

    iget-object v0, v6, LX/0ePp;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v6, v0}, LX/0eQB;-><init>(LX/0ePp;Z)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    const/4 v9, 0x0

    goto :goto_17

    :cond_29
    const/high16 v8, -0x40800000    # -1.0f

    goto/16 :goto_16

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2b
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0xf0

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v10, Landroid/view/animation/PathInterpolator;

    const v8, 0x3ed70a3d    # 0.42f

    const v1, 0x3f147ae1    # 0.58f

    const/4 v0, 0x0

    invoke-direct {v10, v8, v0, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    iput-object v9, v13, LX/0eaB;->LLJJL:Landroid/animation/ValueAnimator;

    goto/16 :goto_14

    :cond_2c
    instance-of v0, v6, LX/0eNK;

    if-eqz v0, :cond_66

    iget-boolean v0, v9, LX/0eNS;->LIZIZ:Z

    if-eqz v0, :cond_41

    iget-boolean v0, v9, LX/0eNS;->LIZ:Z

    if-nez v0, :cond_41

    :cond_2d
    const/4 v8, 0x0

    :cond_2e
    :goto_19
    iget-object v1, v5, LX/0eOw;->LLJJJIL:LX/0ePI;

    instance-of v7, v1, LX/0eNK;

    if-eqz v2, :cond_40

    iget-object v0, v3, LX/0eNU;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    if-eqz v7, :cond_40

    iget-boolean v0, v3, LX/0eNU;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_40

    :cond_2f
    iget-object v1, v3, LX/0eNU;->LLJJJIL:Ljava/util/Set;

    iget-object v0, v5, LX/0eOw;->LLJJJIL:LX/0ePI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    if-eqz v7, :cond_30

    iget-boolean v0, v3, LX/0eNU;->LLJJL:Z

    if-nez v0, :cond_40

    :cond_30
    const/4 v0, 0x1

    :goto_1a
    if-nez v18, :cond_3f

    if-nez v0, :cond_3f

    const/4 v6, 0x0

    :goto_1b
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_31

    if-eqz v6, :cond_3e

    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_31
    if-nez v6, :cond_3b

    if-nez v8, :cond_34

    if-eqz v2, :cond_32

    iget-object v1, v3, LX/0eNU;->LLJJJIL:Ljava/util/Set;

    iget-object v0, v5, LX/0eOw;->LLJJJIL:LX/0ePI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v7, :cond_3c

    iget-boolean v0, v3, LX/0eNU;->LLJJL:Z

    if-eqz v0, :cond_3c

    :cond_32
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_33

    if-eqz v7, :cond_3a

    const/4 v0, 0x0

    :goto_1d
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_33
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_34

    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_34
    :goto_1f
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    if-eqz v1, :cond_35

    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    :goto_20
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_35
    iget v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLLL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLLL:I

    iget-object v0, v5, LX/0eOw;->LLJJJIL:LX/0ePI;

    if-eqz v8, :cond_37

    new-instance v1, LY/ARunnableS4S0301000_18_I1;

    const/4 v14, 0x3

    move-object v9, v1

    move v10, v2

    move-object v11, v4

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LY/ARunnableS4S0301000_18_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_21
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_61

    if-nez v8, :cond_36

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_36
    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v0, v8, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_37
    const/4 v1, 0x0

    goto :goto_21

    :cond_38
    const/16 v0, 0x8

    goto :goto_20

    :cond_39
    const/16 v0, 0x8

    goto :goto_1e

    :cond_3a
    const/16 v0, 0x8

    goto :goto_1d

    :cond_3b
    if-nez v8, :cond_34

    :cond_3c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_3d

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_34

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1f

    :cond_3e
    const/16 v0, 0x8

    goto/16 :goto_1c

    :cond_3f
    const/4 v6, 0x1

    goto/16 :goto_1b

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_41
    iget-boolean v0, v9, LX/0eNS;->LIZJ:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v9, LX/0eNS;->LIZ:Z

    if-nez v0, :cond_42

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_19

    :cond_42
    iget-object v1, v3, LX/0eNU;->LL:Ljava/util/Map;

    check-cast v6, LX/0eNK;

    iget-object v0, v6, LX/0eNK;->LIZIZ:LX/0eRK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_2d

    iget-object v13, v6, LX/0eNK;->LIZIZ:LX/0eRK;

    iget-boolean v0, v5, LX/0eOw;->LLJL:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v5, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v1, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-virtual {v13}, LX/0eRK;->getSlot()LX/0eRL;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_44

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ePn;

    iget-boolean v0, v0, LX/0ePn;->LJII:Z

    if-eqz v0, :cond_43

    :goto_22
    check-cast v1, LX/0ePn;

    if-eqz v1, :cond_47

    iget-object v6, v1, LX/0ePn;->LIZ:Ljava/lang/String;

    :cond_44
    :goto_23
    iget-boolean v0, v9, LX/0eNS;->LIZ:Z

    if-eqz v0, :cond_4b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0ePn;

    iget-object v0, v1, LX/0ePn;->LIZIZ:LX/0eRK;

    if-ne v0, v13, :cond_45

    iget-object v1, v1, LX/0ePn;->LIZ:Ljava/lang/String;

    iget-boolean v0, v9, LX/0eNS;->LIZ:Z

    if-eqz v0, :cond_46

    invoke-virtual {v9, v1}, LX/0eNS;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v9, v1}, LX/0eNS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_46
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    const/4 v6, 0x0

    goto :goto_23

    :cond_48
    const/4 v1, 0x0

    goto :goto_22

    :cond_49
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4a
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ePn;

    iget-object v0, v0, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4b
    new-instance v14, LX/0eNT;

    invoke-direct {v14, v9}, LX/0eNT;-><init>(LX/0eNS;)V

    iget-object v1, v5, LX/0eOw;->LLLFZ:Ljava/util/List;

    new-instance v12, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_65

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    move v11, v1

    goto :goto_26

    :cond_4d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ePn;

    iget-object v0, v0, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4e
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ePn;

    iget-object v0, v0, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0eNT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_50
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_51
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v1, LY/AComparatorS438S0100000_18_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v12, v0}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_29
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePn;

    iget-object v0, v1, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0eNS;->LIZIZ(Ljava/lang/String;)Z

    move-result v22

    iget-object v10, v1, LX/0ePn;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0eNS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eNR;

    if-eqz v12, :cond_56

    iget-object v14, v12, LX/0eNR;->LJ:Ljava/lang/Long;

    if-eqz v14, :cond_56

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-boolean v0, v9, LX/0eNS;->LIZ:Z

    if-eqz v0, :cond_56

    const-wide/16 v10, 0x1

    cmp-long v0, v10, v15

    if-gtz v0, :cond_56

    const-wide v10, 0x80000000L

    cmp-long v0, v15, v10

    if-gez v0, :cond_56

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v0, v10

    :goto_2a
    iget-boolean v10, v9, LX/0eNS;->LIZ:Z

    if-eqz v10, :cond_55

    if-eqz v12, :cond_55

    iget-boolean v11, v12, LX/0eNR;->LIZJ:Z

    const/4 v10, 0x1

    if-ne v11, v10, :cond_55

    if-lez v0, :cond_55

    const/16 v24, 0x1

    :goto_2b
    new-instance v11, LX/0eSn;

    iget-object v10, v1, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v10, v9, LX/0eNS;->LIZ:Z

    if-eqz v10, :cond_54

    if-eqz v12, :cond_54

    iget-boolean v12, v12, LX/0eNR;->LIZLLL:Z

    if-nez v12, :cond_54

    const/16 v23, 0x1

    :goto_2c
    if-eqz v7, :cond_53

    if-nez v22, :cond_52

    if-nez v24, :cond_52

    if-nez v10, :cond_53

    :cond_52
    const/16 v26, 0x1

    :goto_2d
    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0eSn;-><init>(LX/0ePn;ZZZZIZ)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_53
    const/16 v26, 0x0

    goto :goto_2d

    :cond_54
    const/16 v23, 0x0

    goto :goto_2c

    :cond_55
    const/16 v24, 0x0

    goto :goto_2b

    :cond_56
    const/4 v0, 0x0

    goto :goto_2a

    :cond_57
    invoke-virtual {v13}, LX/0eRK;->isAccessory()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v9, LX/0eYe;

    invoke-virtual {v13}, LX/0eRK;->getSlot()LX/0eRL;

    move-result-object v1

    if-nez v6, :cond_58

    const/4 v0, 0x1

    :goto_2e
    invoke-direct {v9, v1, v0, v7}, LX/0eYe;-><init>(LX/0eRL;ZZ)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_19

    :cond_58
    const/4 v0, 0x0

    goto :goto_2e

    :cond_59
    move-object v11, v1

    if-eqz v2, :cond_64

    :cond_5a
    iget-boolean v0, v3, LX/0eNU;->LLJJJ:Z

    if-eqz v0, :cond_64

    iget-boolean v0, v3, LX/0eNU;->LLJJIJIL:Z

    if-nez v0, :cond_64

    const/4 v6, 0x1

    :goto_2f
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLIL:Landroid/view/View;

    if-eqz v5, :cond_5b

    if-eqz v6, :cond_63

    const/4 v0, 0x0

    :goto_30
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5b
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJL:Landroid/view/View;

    if-eqz v5, :cond_5d

    if-nez v6, :cond_62

    if-nez v11, :cond_62

    if-eqz v2, :cond_5c

    iget-boolean v0, v3, LX/0eNU;->LLJJIJIL:Z

    if-eqz v0, :cond_62

    :cond_5c
    const/4 v0, 0x0

    :goto_31
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5d
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v2, :cond_5f

    xor-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_5e

    const/16 v9, 0x8

    :cond_5e
    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5f
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_61

    if-nez v11, :cond_60

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_60
    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v0, v11, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_61
    return-void

    :cond_62
    const/16 v0, 0x8

    goto :goto_31

    :cond_63
    const/16 v0, 0x8

    goto :goto_30

    :cond_64
    const/4 v6, 0x0

    goto :goto_2f

    :cond_65
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_66
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bt(ILandroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFF:LX/0eYm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0eYc;->LLJJIJI:I

    invoke-static {}, LX/0eYu;->LIZ()I

    move-result v5

    sget v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFZ:I

    invoke-static {p1, v4, v5}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sub-int/2addr v5, v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFFI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    if-lez v5, :cond_1

    sub-int/2addr v2, v4

    int-to-float v2, v2

    int-to-float v0, v5

    div-float/2addr v2, v0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS2S0000001_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS2S0000001_18_I1;-><init>(FI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1ee4

    return v0
.end method

.method public final ct(ILandroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->bt(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x140

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/0cpI;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v1, v0}, LX/0cpI;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS202S0200000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, LY/AUListenerS202S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLF:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v15, p0

    invoke-super {v15, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7b77

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJZIJLIL:Landroid/view/View;

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v1, 0x7f0603eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a7b75

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v0, 0x7f0603bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a7b76

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLL:Landroid/view/View;

    new-instance v16, LX/099v;

    invoke-direct/range {v16 .. v16}, LX/099v;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFZ:I

    iput v0, v4, LX/03KK;->element:I

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v21

    new-instance v14, LX/0eYs;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v21}, LX/0eYs;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;LX/099v;LX/03KK;Landroid/view/View;LX/05Kr;LX/03KJ;Landroid/view/ViewConfiguration;)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v0, LX/0eYf;

    invoke-direct {v0, v5, v6, v14}, LX/0eYf;-><init>(Landroid/view/View;Landroid/view/View;LX/0eYs;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const v0, 0x7f0a7b74

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a7b6c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a7b81

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a7b6b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032S;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x4

    invoke-direct {v5, v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0nhq;

    invoke-direct {v0}, LX/0nhq;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v4, LX/0fQi;

    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLI:I

    invoke-direct {v4, v0}, LX/0fQi;-><init>(I)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetOutfitCell;

    const/4 v14, 0x0

    aput-object v0, v6, v14

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetEmptySlotCell;

    const/4 v5, 0x1

    aput-object v0, v6, v5

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetSceneCell;

    aput-object v0, v6, v2

    invoke-virtual {v7, v6}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    new-instance v0, LX/0eYr;

    invoke-direct {v0, v6, v15}, LX/0eYr;-><init>(Landroid/view/ViewConfiguration;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iput-object v7, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    const v0, 0x7f0a7b6d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIILIL:[F

    array-length v12, v0

    new-array v10, v12, [I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIILIL:[F

    aget v1, v0, v11

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v9, v1

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v9, v6, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, -0x1

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0eaD;

    invoke-direct {v0, v10}, LX/0eaD;-><init>([I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x7b

    invoke-direct {v6, v8, v7, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroid/view/View;LX/032S;I)V

    new-instance v1, LY/AsS28S0100000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v6, v0}, LY/AsS28S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LY/ACListenerS334S0100000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, LY/ACListenerS334S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Ts(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iput-object v6, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a7b61

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a7b60

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJL:Landroid/view/View;

    const v0, 0x7f0a7b5f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/032S;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetBodyTypeCell;

    aput-object v0, v1, v14

    invoke-virtual {v6, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iput-object v6, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    new-array v1, v2, [LX/032S;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    aput-object v0, v1, v14

    aput-object v6, v1, v5

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0eou;

    invoke-direct {v0, v1}, LX/0eou;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Ts(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iput-object v2, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a7b90

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0eYZ;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    invoke-virtual {v2, v1}, LX/0eYZ;->setOnTabClick(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJ:LX/0eYZ;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eXs;->LL:LX/0eXs;

    const/4 v0, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x6f

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    const/16 v20, 0x6

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;->LLJJIJI:Z

    if-nez v1, :cond_8

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;->LLJJIJI:Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0eNF;

    invoke-direct {v1, v3, v0}, LX/0eNF;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eYI;->LL:LX/0eYI;

    const/4 v5, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x71

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eY0;->LL:LX/0eY0;

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x73

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eYT;->LL:LX/0eYT;

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x75

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eYU;->LL:LX/0eYU;

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x77

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eYh;->LL:LX/0eYh;

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x79

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eYV;->LL:LX/0eYV;

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x7b

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eR1;->LL:LX/0eR1;

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x7c

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eXy;->LL:LX/0eXy;

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x7d

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0eYJ;->LL:LX/0eYJ;

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v1, 0x7e

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v16

    sget-object v17, LX/0ePX;->LL:LX/0ePX;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v18

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    const/16 v20, 0x4

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eYW;->LL:LX/0eYW;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    const/4 v7, 0x6

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eYi;->LL:LX/0eYi;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eYR;->LL:LX/0eYR;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eYS;->LL:LX/0eYS;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eNZ;->LL:LX/0eNZ;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eNW;->LL:LX/0eNW;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eNX;->LL:LX/0eNX;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eNV;->LL:LX/0eNV;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v3

    sget-object v4, LX/0eNY;->LL:LX/0eNY;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;I)V

    move-object v2, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4
.end method
