.class public final LX/1VOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIZILJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# instance fields
.field public final LIZ:LX/02nn;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJFF:I

.field public final LJI:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:LX/02Ko;

.field public final LJIIIZ:LX/03Pk;

.field public final LJIIJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public final LJIIJJI:LX/1VOm;

.field public final LJIIL:LX/1VOj;

.field public final LJIILIIL:LX/1VOq;

.field public final LJIILJJIL:LX/0bBt;

.field public final LJIILL:LX/1VOu;

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VOo;->LIZ:LX/02nn;

    iput-object p2, p0, LX/1VOo;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1VOo;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1VOo;->LIZLLL:Ljava/lang/String;

    const v0, 0x7f060024

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1VOo;->LJFF:I

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    iput-object v5, p0, LX/1VOo;->LJI:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    const v1, 0x7f0d0966

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/1VOo;->LJII:Landroid/view/View;

    const v0, 0x7f0a21f8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    iput-object v0, p0, LX/1VOo;->LJIIIIZZ:LX/02Ko;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    iput-object v0, p0, LX/1VOo;->LJIIIZ:LX/03Pk;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1VOo;I)V

    iput-object v1, p0, LX/1VOo;->LJIIJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const v0, 0x7f0a21f3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VOo;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/1VOm;

    const v0, 0x7f0a21f2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1, v0}, LX/1VOm;-><init>(LX/02nn;Landroid/widget/LinearLayout;)V

    iput-object v1, p0, LX/1VOo;->LJIIJJI:LX/1VOm;

    new-instance v4, LX/1VOj;

    const v0, 0x7f0a21f1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1, v0}, LX/1VOj;-><init>(LX/02nn;Landroid/widget/LinearLayout;)V

    iput-object v4, p0, LX/1VOo;->LJIIL:LX/1VOj;

    new-instance v1, LX/1VOq;

    const v0, 0x7f0a21f6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1, v3}, LX/1VOq;-><init>(LX/02nn;Landroid/widget/LinearLayout;)V

    iput-object v1, p0, LX/1VOo;->LJIILIIL:LX/1VOq;

    new-instance v1, LX/0bBt;

    const v0, 0x7f0a21f4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1, v0}, LX/0bBt;-><init>(LX/02nn;Landroid/widget/FrameLayout;)V

    iput-object v1, p0, LX/1VOo;->LJIILJJIL:LX/0bBt;

    new-instance v2, LX/1VOu;

    const v0, 0x7f0a21f7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1, v1}, LX/1VOu;-><init>(LX/02nn;Landroid/widget/FrameLayout;)V

    iput-object v2, p0, LX/1VOo;->LJIILL:LX/1VOu;

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJJ:LX/1VOn;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3d5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VOo;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VOo;I)V

    sput-object v2, LX/0tmP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0tmP;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3d6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VOo;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VOo;I)V

    sput-object v2, LX/0tmP;->LJFF:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0tmP;->LJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1VOp;->LIZ:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1VOp;->LJFF:Ljava/util/List;

    sget-object v0, LX/1VOp;->LJ:[Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    new-instance v3, LX/05V8;

    invoke-direct {v3, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;->id:Ljava/lang/String;

    sget-object v0, LX/1VOp;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, LX/1VOp;->LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1VOp;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/1VOw;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/1VOp;->LJFF:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object v0, p0, LX/1VOo;->LJIILLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0tmP;->LJII:Lcom/ss/android/ugc/aweme/share/dislike/FilteredKeywords;

    const/4 v0, 0x0

    sput-object v0, LX/0tmP;->LJII:Lcom/ss/android/ugc/aweme/share/dislike/FilteredKeywords;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1VOo;->LJIIJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/share/dislike/FilteredKeywords;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/share/dislike/FilteredKeywords;->getCounts()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1VOo;->LJIIJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    sput-object v0, LX/0tmP;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    iget-object v0, p0, LX/1VOo;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1VOp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/1VOp;->LIZ:[Ljava/lang/String;

    sget-object v0, LX/1VOp;->LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;->text:Ljava/lang/String;

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/1VOo;->LJIILL:LX/1VOu;

    iget-object v0, v0, LX/1VOu;->LIZ:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1VOo;->LJIILIIL:LX/1VOq;

    iget-object v0, v0, LX/1VOq;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v7, p0, LX/1VOo;->LJIILL:LX/1VOu;

    iget-object v5, v7, LX/1VOu;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0968

    invoke-static {v1, v0, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a7c97

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7c96

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7c95

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114fce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v7, LX/1VOu;->LJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v7, LX/1VOu;->LJFF:I

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v7, v2, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/1VOo;->LJIILIIL:LX/1VOq;

    invoke-virtual {v0, v4}, LX/1VOq;->LIZIZ(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    move-object v9, v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v0, p0, LX/1VOo;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1VOp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/1VOp;->LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/dislike/NewDislikeReason;->text:Ljava/lang/String;

    :goto_0
    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1VOo;->LJIILL:LX/1VOu;

    iget-object v1, v0, LX/1VOu;->LIZ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v7, p0, LX/1VOo;->LJIILL:LX/1VOu;

    new-instance v5, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1b7

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VOo;I)V

    iget-object v4, v7, LX/1VOu;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0967

    invoke-static {v1, v0, v3}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a7c97

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v7, LX/1VOu;->LJFF:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0a7c88

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114fce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v7, LX/1VOu;->LJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0a7c94

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/039z;

    new-instance v0, LX/1VOt;

    invoke-direct {v0, v7, v2}, LX/1VOt;-><init>(LX/1VOu;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v8, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v7, LX/1VOu;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xef

    invoke-direct {v1, v8, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v7, LX/1VOu;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1VOo;->LJIILIIL:LX/1VOq;

    invoke-virtual {v0, v6}, LX/1VOq;->LIZIZ(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/1VOo;->LIZ:LX/02nn;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114fd0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_3
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114fd1

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method
