.class public final LX/01VL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/005x;


# instance fields
.field public final LIZ:LX/01VJ;

.field public LIZIZ:I

.field public LIZJ:LX/006j;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/graphics/drawable/Drawable;

.field public LJFF:Landroid/graphics/drawable/Drawable;

.field public LJI:Landroid/graphics/drawable/Drawable;

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/CharSequence;

.field public LJIIIZ:Ljava/lang/CharSequence;

.field public LJIIJ:Ljava/lang/CharSequence;

.field public LJIIJJI:Landroid/view/Window$Callback;

.field public LJIIL:Z

.field public LJIILIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public LJIILJJIL:I

.field public LJIILL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(LX/01VJ;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {p1}, LX/01VJ;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/01VL;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {p1}, LX/01VJ;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/01VL;->LJIIIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/01VL;->LJIIIIZZ:Ljava/lang/CharSequence;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/01VL;->LJII:Z

    invoke-virtual {p1}, LX/01VJ;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/01VL;->LJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar:[I

    const v0, 0x7f060a9a

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v0, v5}, LX/006x;->LJIILIIL(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/006x;

    move-result-object v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_homeAsUpIndicator:I

    invoke-virtual {v4, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/01VL;->LJIILL:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_title:I

    invoke-virtual {v4, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/01VL;->LJII:Z

    iput-object v1, p0, LX/01VL;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget v0, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/01VJ;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/01VL;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lt4/q0;->LJIJJ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_subtitle:I

    invoke-virtual {v4, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/01VL;->LJIIIZ:Ljava/lang/CharSequence;

    iget v0, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/01VJ;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_logo:I

    invoke-virtual {v4, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/01VL;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/01VL;->LJIJJ()V

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_icon:I

    invoke-virtual {v4, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/01VL;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/01VL;->LJI:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/01VL;->LJIILL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iput-object v1, p0, LX/01VL;->LJI:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    invoke-virtual {p1, v1}, LX/01VJ;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_displayOptions:I

    invoke-virtual {v4, v0, v5}, LX/006x;->LJII(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01VL;->LJIILL(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_customNavigationLayout:I

    invoke-virtual {v4, v0, v5}, LX/006x;->LJIIIIZZ(II)I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/01VL;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget v0, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    :cond_5
    iput-object v3, p0, LX/01VL;->LIZLLL:Landroid/view/View;

    if-eqz v3, :cond_6

    iget v0, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget v0, p0, LX/01VL;->LIZIZ:I

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, LX/01VL;->LJIILL(I)V

    :cond_7
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_height:I

    iget-object v0, v4, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_contentInsetStart:I

    const/4 v3, -0x1

    invoke-virtual {v4, v0, v3}, LX/006x;->LIZJ(II)I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_contentInsetEnd:I

    invoke-virtual {v4, v0, v3}, LX/006x;->LIZJ(II)I

    move-result v0

    if-gez v1, :cond_9

    if-ltz v0, :cond_b

    :cond_9
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p1, LX/01VJ;->LLL:LX/006h;

    if-nez v0, :cond_a

    new-instance v0, LX/006h;

    invoke-direct {v0}, LX/006h;-><init>()V

    iput-object v0, p1, LX/01VJ;->LLL:LX/006h;

    :cond_a
    iget-object v0, p1, LX/01VJ;->LLL:LX/006h;

    invoke-virtual {v0, v3, v1}, LX/006h;->LIZ(II)V

    :cond_b
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_titleTextStyle:I

    invoke-virtual {v4, v0, v5}, LX/006x;->LJIIIIZZ(II)I

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput v3, p1, LX/01VJ;->LLJL:I

    iget-object v0, p1, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_c
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_subtitleTextStyle:I

    invoke-virtual {v4, v0, v5}, LX/006x;->LJIIIIZZ(II)I

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput v3, p1, LX/01VJ;->LLJLIL:I

    iget-object v0, p1, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_d
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_popupTheme:I

    invoke-virtual {v4, v0, v5}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v0}, LX/01VJ;->setPopupTheme(I)V

    :cond_e
    :goto_2
    invoke-virtual {v4}, LX/006x;->LJIILJJIL()V

    iget v1, p0, LX/01VL;->LJIILJJIL:I

    const v0, 0x7f110a9a

    if-eq v0, v1, :cond_10

    iput v0, p0, LX/01VL;->LJIILJJIL:I

    invoke-virtual {p1}, LX/01VJ;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, p0, LX/01VL;->LJIILJJIL:I

    if-eqz v1, :cond_f

    invoke-virtual {p0}, LX/01VL;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_f
    iput-object v2, p0, LX/01VL;->LJIIJ:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/01VL;->LJIJI()V

    :cond_10
    invoke-virtual {p1}, LX/01VJ;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/01VL;->LJIIJ:Ljava/lang/CharSequence;

    new-instance v0, LX/005v;

    invoke-direct {v0, p0}, LX/005v;-><init>(LX/01VL;)V

    invoke-virtual {p1, v0}, LX/01VJ;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_11
    invoke-virtual {p1, v2}, LX/01VJ;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p1}, LX/01VJ;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, LX/01VJ;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/01VL;->LJIILL:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xf

    :goto_3
    iput v0, p0, LX/01VL;->LIZIZ:I

    goto :goto_2

    :cond_13
    const/16 v0, 0xb

    goto :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LL:LX/01V6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01V6;->LLL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LL:LX/01V6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01V6;->LLL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01VL;->LJIIL:Z

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LL:LX/01V6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01V6;->LLL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJ()Z
    .locals 3

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LL:LX/01V6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01V6;->LLL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->LLLFF:LX/005N;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01VJ;->LL:LX/01V6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/01V6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/01Us;LX/01UU;)V
    .locals 6

    iget-object v0, p0, LX/01VL;->LJIILIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/01VL;->LJIILIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    const v0, 0x7f0a0139

    iput v0, v1, LX/01Up;->LLJJJJLIIL:I

    :cond_0
    iget-object v0, p0, LX/01VL;->LJIILIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    iput-object p2, v0, LX/01Up;->LLJJJ:LX/0059;

    iget-object v5, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v4, p0, LX/01VL;->LJIILIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-nez p1, :cond_2

    iget-object v0, v5, LX/01VJ;->LL:LX/01V6;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/01VJ;->LJ()V

    iget-object v0, v5, LX/01VJ;->LL:LX/01V6;

    iget-object v1, v0, LX/01V6;->LLJLLIL:LX/01Us;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/01VJ;->LLLJIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v1, v0}, LX/01Us;->LJIIZILJ(LX/005A;)V

    iget-object v0, v5, LX/01VJ;->LLLJL:LX/01VH;

    invoke-virtual {v1, v0}, LX/01Us;->LJIIZILJ(LX/005A;)V

    :cond_3
    iget-object v0, v5, LX/01VJ;->LLLJL:LX/01VH;

    if-nez v0, :cond_4

    new-instance v0, LX/01VH;

    invoke-direct {v0, v5}, LX/01VH;-><init>(LX/01VJ;)V

    iput-object v0, v5, LX/01VJ;->LLLJL:LX/01VH;

    :cond_4
    const/4 v3, 0x1

    iput-boolean v3, v4, Landroidx/appcompat/widget/ActionMenuPresenter;->LLJZ:Z

    if-eqz p1, :cond_5

    iget-object v0, v5, LX/01VJ;->LLJJL:Landroid/content/Context;

    invoke-virtual {p1, v4, v0}, LX/01Us;->LIZIZ(LX/005A;Landroid/content/Context;)V

    iget-object v1, v5, LX/01VJ;->LLLJL:LX/01VH;

    iget-object v0, v5, LX/01VJ;->LLJJL:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, LX/01Us;->LIZIZ(LX/005A;Landroid/content/Context;)V

    :goto_0
    iget-object v1, v5, LX/01VJ;->LL:LX/01V6;

    iget v0, v5, LX/01VJ;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/01V6;->setPopupTheme(I)V

    iget-object v0, v5, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v0, v4}, LX/01V6;->setPresenter(Landroidx/appcompat/widget/ActionMenuPresenter;)V

    iput-object v4, v5, LX/01VJ;->LLLJIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v5}, LX/01VJ;->LJIJ()V

    return-void

    :cond_5
    iget-object v0, v5, LX/01VJ;->LLJJL:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJFF(Landroid/content/Context;LX/01Us;)V

    iget-object v1, v5, LX/01VJ;->LLLJL:LX/01VH;

    iget-object v0, v5, LX/01VJ;->LLJJL:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/01VH;->LJFF(Landroid/content/Context;LX/01Us;)V

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJ(Z)V

    iget-object v0, v5, LX/01VJ;->LLLJL:LX/01VH;

    invoke-virtual {v0, v3}, LX/01VH;->LJ(Z)V

    goto :goto_0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0, p1}, LX/01VJ;->setCollapsible(Z)V

    return-void
.end method

.method public final LJIIIZ(IJ)LX/019v;
    .locals 2

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v1

    if-nez p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, LX/019v;->LIZ(F)V

    invoke-virtual {v1, p2, p3}, LX/019v;->LIZJ(J)V

    new-instance v0, LX/023Q;

    invoke-direct {v0, p0, p1}, LX/023Q;-><init>(LX/01VL;I)V

    invoke-virtual {v1, v0}, LX/019v;->LJ(LX/019z;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/01VL;->LIZJ:LX/006j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LX/01VL;->LIZ:LX/01VJ;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/01VL;->LIZJ:LX/006j;

    invoke-static {v1, v0}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01VL;->LIZJ:LX/006j;

    return-void
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/01VL;->LIZIZ:I

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLLJL:LX/01VH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01VH;->LLJJIJI:LX/01Uv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/01VL;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01VL;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/01VL;->LJIJJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(I)V
    .locals 4

    iget v2, p0, LX/01VL;->LIZIZ:I

    xor-int/2addr v2, p1

    iput p1, p0, LX/01VL;->LIZIZ:I

    if-eqz v2, :cond_5

    and-int/lit8 v0, v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01VL;->LJIJI()V

    :cond_0
    iget v0, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, p0, LX/01VL;->LJI:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01VL;->LJIILL:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v1, v0}, LX/01VJ;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    and-int/lit8 v0, v2, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/01VL;->LJIJJ()V

    :cond_3
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, p0, LX/01VL;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/01VJ;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, p0, LX/01VL;->LJIIIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/01VJ;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/01VL;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_5

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0, v3}, LX/01VJ;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0, v3}, LX/01VJ;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0, v3}, LX/01VJ;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-static {v0, v1}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LL:LX/01V6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01V6;->LLL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIIJJI()Z

    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->LLLF:LX/01Ux;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0058;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0058;->LJIIIZ:LX/01xn;

    invoke-interface {v0}, LX/01Iu;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    iget v0, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01VL;->LJIIJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01VL;->LIZ:LX/01VJ;

    iget v0, p0, LX/01VL;->LJIILJJIL:I

    invoke-virtual {v1, v0}, LX/01VJ;->setNavigationContentDescription(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, p0, LX/01VL;->LJIIJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/01VJ;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    iget v1, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01VL;->LJFF:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/01VL;->LJ:Landroid/graphics/drawable/Drawable;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0, v1}, LX/01VJ;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/01VL;->LJ:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final collapseActionView()V
    .locals 1

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLLJL:LX/01VH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01VH;->LLJJIJI:LX/01Uv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Uv;->collapseActionView()Z

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0}, LX/01VJ;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final setIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/01VL;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/01VL;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/01VL;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/01VL;->LJIJJ()V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-static {v0, p1}, LX/00fM;->LLILIL(LX/01VJ;I)V

    return-void
.end method

.method public final setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, LX/01VL;->LJIIJJI:Landroid/view/Window$Callback;

    return-void
.end method

.method public final setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, LX/01VL;->LJII:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/01VL;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget v0, p0, LX/01VL;->LIZIZ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0, p1}, LX/01VJ;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/01VL;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lt4/q0;->LJIJJ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
