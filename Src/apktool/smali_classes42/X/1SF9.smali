.class public final LX/1SF9;
.super LX/1SEy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SEy<",
        "LX/1SFC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1SF3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "LX/1SF3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/1SFF;

.field public LJIIJ:LX/1QXU;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIL:LX/1SFW;

.field public LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILJJIL:LX/04Ai;

.field public final LJIILL:LX/1SF3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS381S0200000_40_I1;Lkotlin/jvm/internal/AwS441S0200000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V
    .locals 1

    invoke-direct {p0}, LX/1SEy;-><init>()V

    iput-object p1, p0, LX/1SF9;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1SF9;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1SF9;->LJI:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1SF9;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1SF3;

    invoke-direct {v0}, LX/1SF3;-><init>()V

    iput-object v0, p0, LX/1SF9;->LJIILL:LX/1SF3;

    return-void
.end method

.method public static LJIILIIL(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZJ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;->termLink:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "use_spark"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "ArticleLinkEditorSheet"

    return-object v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1SF9;->LJIIL:LX/1SFW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    new-instance v3, LX/1SFF;

    iget-object v1, p0, LX/1SF9;->LJ:Ljava/lang/String;

    new-instance v0, LX/1SFI;

    invoke-direct {v0, p0}, LX/1SFI;-><init>(LX/1SF9;)V

    invoke-direct {v3, v1, v0}, LX/1SFF;-><init>(Ljava/lang/String;LX/1SFI;)V

    iget-object v2, v3, LX/1SFF;->LJII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0aB5;->LIZ(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, LX/1SFF;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0aB5;->LIZ(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, LX/1SFF;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0aB5;->LIZ(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, LX/1SFF;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0aB5;->LIZ(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, LX/1SFF;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0aB5;->LIZ(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, LX/1SFF;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0aB5;->LIZ(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, LX/1SFF;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0aB5;->LIZ(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/Observer;)V

    iput-object v3, p0, LX/1SF9;->LJIIIZ:LX/1SFF;

    return-void
.end method

.method public final LJIIIZ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0163

    const/4 v7, 0x0

    invoke-static {v0, v1, p1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a8890

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    const/4 v4, 0x1

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x495

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SF9;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v7

    invoke-virtual {v6, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111abd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v6, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v5, v4, [LX/0FJZ;

    new-instance v3, LX/0K9B;

    invoke-direct {v3}, LX/0K9B;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1SEy;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2, v7}, LX/1SEy;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, LX/1SF9;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v3, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v4, v3, LX/0K9B;->LIZLLL:Z

    aput-object v3, v5, v7

    invoke-virtual {v6, v5}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v4, v6, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v9, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    new-instance v2, LX/1QXU;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-direct {v2, v1, v0, v3}, LX/1QXU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/1SF9;->LJIIJ:LX/1QXU;

    const v0, 0x7f0a3c5b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1SFW;

    invoke-virtual {v5}, LX/1SFW;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f111ac1

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1SFW;->getEndIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v9

    invoke-static {v9, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f0108c3

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v9, v6, v2, v1, v0}, LX/1AaU;->LIZ(Landroid/view/View;IIII)V

    new-instance v1, Lrvo/Aj0S485S0200000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v9, v0}, Lrvo/Aj0S485S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v2

    const v0, 0x7f111ac0

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v1, LX/1TPv;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LX/1TPv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, LX/1SFW;->getInputEndAction()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lrvo/Aj0S485S0200000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v0}, Lrvo/Aj0S485S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, p0, LX/1SF9;->LJIIL:LX/1SFW;

    const v0, 0x7f0a9283

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZJ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;->isJournalist:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v6, v0}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    if-eqz v0, :cond_3

    iput-object v6, p0, LX/1SF9;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f116ed9

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v7

    const v0, 0x7f116ed8

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v7}, LX/1SF9;->LJIILLIIL(Z)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v4, :cond_4

    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_6

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-object v8

    :cond_4
    invoke-static {v1, v2, v7, v7, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1Rmi;

    invoke-direct {v0, p0, v9}, LX/1Rmi;-><init>(LX/1SF9;Landroid/content/Context;)V

    const/16 v2, 0x11

    :try_start_0
    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v7}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v3, v1, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-object v8
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SF9;->LJIILJJIL:LX/04Ai;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1SF9;->LJIIL:LX/1SFW;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, LX/1SEy;->LJIIJJI(LX/1SFW;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1SFC;

    iget-object v0, p1, LX/1SFC;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1SF9;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1SEy;->LIZIZ:LX/1SEz;

    iput-object v1, p0, LX/1SEy;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LX/1SF9;->LJIIIZ:LX/1SFF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aB5;->LIZIZ()V

    :cond_0
    iput-object v1, p0, LX/1SF9;->LJIIIZ:LX/1SFF;

    iget-object v0, p0, LX/1SF9;->LJIILL:LX/1SF3;

    iput-object v1, v0, LX/1SF3;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1SF3;->LIZIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1SF3;->LIZJ:LX/1SFB;

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1SF9;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1SF9;->LJIIL:LX/1SFW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Z)V
    .locals 6

    iget-object v0, p0, LX/1SF9;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1SF9;->LJIIL:LX/1SFW;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a51c8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_2

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f0a934b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
