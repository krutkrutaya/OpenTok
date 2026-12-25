.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0zyl;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0zzT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static varargs h6(F[Landroid/view/View;)V
    .locals 3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-static {v0, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs j6(Z[Landroid/view/View;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final g6(LX/0zzT;)V
    .locals 6

    iget-object v0, p1, LX/0zzT;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->i6(ILandroid/view/View;)V

    const/16 v0, 0x9

    new-array v5, v0, [Landroid/view/View;

    iget-object v0, p1, LX/0zzT;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v5, v3

    iget-object v0, p1, LX/0zzT;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x1

    aput-object v0, v5, v2

    iget-object v0, p1, LX/0zzT;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x2

    aput-object v0, v5, v4

    const/4 v1, 0x3

    iget-object v0, p1, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    iget-object v0, p1, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v5, v1

    const/4 v1, 0x5

    iget-object v0, p1, LX/0zzT;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v5, v1

    const/4 v1, 0x6

    iget-object v0, p1, LX/0zzT;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v5, v1

    const/4 v1, 0x7

    iget-object v0, p1, LX/0zzT;->LLJLLIL:LX/10LZ;

    aput-object v0, v5, v1

    const/16 v1, 0x8

    iget-object v0, p1, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v5, v1

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->j6(Z[Landroid/view/View;)V

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, p1, LX/0zzT;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v1, v3

    iget-object v0, p1, LX/0zzT;->LLJJIJI:LX/031L;

    aput-object v0, v1, v2

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->j6(Z[Landroid/view/View;)V

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, p1, LX/0zzT;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v0, v1, v3

    iget-object v0, p1, LX/0zzT;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v2

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->h6(F[Landroid/view/View;)V

    return-void
.end method

.method public final i6(ILandroid/view/View;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final l6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v1, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v1, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603fb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v1, v2, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 30

    move-object/from16 v8, p1

    check-cast v8, LX/0zyl;

    iget-object v7, v8, LX/0zyl;->LLJJIJI:LX/0zyZ;

    move-object/from16 v9, p0

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    const/4 v1, 0x0

    if-nez v3, :cond_1d

    move-object v0, v1

    :goto_0
    iget-object v2, v0, LX/0zzT;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v0, v3, LX/0zzT;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v2, v0, LX/0zzT;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iget-object v0, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v11, 0x8

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    iget-object v2, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0600c4

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iget-object v2, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x48

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iget-object v0, v0, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iget-object v0, v0, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iget-object v2, v0, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603fb

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    iget-object v2, v0, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x47

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    iget-object v0, v0, LX/0zzT;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    iget-object v0, v0, LX/0zzT;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    iget-object v0, v0, LX/0zzT;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    iget-object v0, v0, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    iget-object v0, v0, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    iget-object v2, v0, LX/0zzT;->LLJLLIL:LX/10LZ;

    invoke-virtual {v2, v1}, LX/10LY;->setOnTapMinus(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnTapMinimum(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnTapPlus(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnQuantityChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnBeginInput(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnCommitInput(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/10LY;->LLL:Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    invoke-virtual {v2, v0}, LX/10LY;->setOnInputQuantityAdjustedToMax(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnCancelInput(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/10LY;->setInputEnabled(Z)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LX/10LY;->setEnabled(Z)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f041faa

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    iget-object v0, v0, LX/0zzT;->LLJJIJI:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    iget-object v0, v0, LX/0zzT;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    iget-object v0, v0, LX/0zzT;->LLJJIJI:LX/031L;

    invoke-static {v0, v3}, LX/00fM;->t5(LX/031L;F)V

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v4, :cond_14

    move-object v4, v1

    :cond_14
    iget-object v0, v4, LX/0zzT;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v12, 0x4

    invoke-virtual {v9, v12, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->i6(ILandroid/view/View;)V

    const/16 v1, 0xa

    new-array v2, v1, [Landroid/view/View;

    iget-object v0, v4, LX/0zzT;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v0, v2, v6

    iget-object v0, v4, LX/0zzT;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v5

    iget-object v0, v4, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v17, 0x2

    aput-object v0, v2, v17

    iget-object v0, v4, LX/0zzT;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v16, 0x3

    aput-object v0, v2, v16

    iget-object v0, v4, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v2, v12

    iget-object v0, v4, LX/0zzT;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v15, 0x5

    aput-object v0, v2, v15

    iget-object v0, v4, LX/0zzT;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v10, 0x6

    aput-object v0, v2, v10

    iget-object v0, v4, LX/0zzT;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x7

    aput-object v0, v2, v14

    iget-object v0, v4, LX/0zzT;->LLJLLIL:LX/10LZ;

    aput-object v0, v2, v11

    iget-object v0, v4, LX/0zzT;->LLJJIJI:LX/031L;

    const/16 v13, 0x9

    aput-object v0, v2, v13

    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->j6(Z[Landroid/view/View;)V

    const/16 v0, 0xe

    new-array v2, v0, [Landroid/view/View;

    iget-object v0, v4, LX/0zzT;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v0, v2, v6

    iget-object v0, v4, LX/0zzT;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v5

    iget-object v0, v4, LX/0zzT;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v17

    iget-object v0, v4, LX/0zzT;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v16

    iget-object v0, v4, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v12

    iget-object v0, v4, LX/0zzT;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v15

    iget-object v0, v4, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v2, v10

    iget-object v0, v4, LX/0zzT;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v14

    iget-object v0, v4, LX/0zzT;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v2, v11

    iget-object v0, v4, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v13

    iget-object v0, v4, LX/0zzT;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    iget-object v0, v4, LX/0zzT;->LLJLLIL:LX/10LZ;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, v4, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    iget-object v0, v4, LX/0zzT;->LLJJIJI:LX/031L;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->h6(F[Landroid/view/View;)V

    new-instance v14, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v14, v8, v7, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zyl;LX/0zyZ;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :cond_15
    iget-object v1, v0, LX/0zzT;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-object v1, v0, LX/0zzT;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LJ:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_17

    move-object v0, v4

    :cond_17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :cond_18
    iget-object v1, v0, LX/0zzT;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v1, :cond_1b

    const/4 v0, 0x0

    :goto_2
    iget-object v13, v0, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :cond_19
    iget-object v0, v1, LX/0zzT;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v7, LX/0zyZ;->LJFF:Ljava/lang/String;

    iget-object v1, v7, LX/0zyZ;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_3
    const v0, 0x7f11a8e7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{domain}"

    invoke-static {v1, v0, v6, v6, v10}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    const v0, 0x7f0603fe

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v15

    const/16 v10, 0x21

    if-gez v11, :cond_1f

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v11, v1, 0x1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_4

    :cond_1a
    const/4 v12, 0x0

    goto :goto_3

    :cond_1b
    move-object v0, v1

    goto :goto_2

    :cond_1c
    const/16 v0, 0x8

    goto :goto_1

    :cond_1d
    move-object v0, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v3, v0, v11, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1e
    if-eqz v12, :cond_22

    new-instance v0, LX/0zzU;

    invoke-direct {v0, v12, v14}, LX/0zzU;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    :try_start_1
    invoke-virtual {v3, v0, v11, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1f
    add-int/lit8 v0, v11, 0x8

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v11

    if-eqz v15, :cond_20

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v3, v0, v11, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_20
    if-eqz v12, :cond_22

    new-instance v0, LX/0zzU;

    invoke-direct {v0, v12, v14}, LX/0zzU;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    :try_start_3
    invoke-virtual {v3, v0, v11, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_21
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_22
    :goto_5
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :cond_23
    iget-object v1, v0, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v2, :cond_34

    const/4 v0, 0x0

    :goto_6
    iget-object v1, v0, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_24

    const/4 v2, 0x0

    :cond_24
    iget-object v0, v2, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_33

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :cond_25
    iget-object v1, v0, LX/0zzT;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :cond_26
    iget-object v1, v0, LX/0zzT;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_27

    move-object v0, v4

    :cond_27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :cond_28
    iget-object v1, v0, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v7, LX/0zyZ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :cond_29
    iget-object v1, v0, LX/0zzT;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v7, LX/0zyZ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    iget-object v1, v0, LX/0zzT;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2b

    move-object v0, v4

    :cond_2b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    iget-object v1, v0, LX/0zzT;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v7, LX/0zyZ;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_35

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    iget-object v1, v0, LX/0zzT;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v18

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v1, :cond_2f

    const/4 v0, 0x0

    :goto_b
    iget-object v2, v0, LX/0zzT;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    :cond_2e
    iget-object v0, v1, LX/0zzT;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09000f

    goto :goto_c

    :cond_2f
    move-object v0, v1

    goto :goto_b

    :cond_30
    const/16 v0, 0x8

    goto :goto_a

    :cond_31
    const/16 v0, 0x8

    goto :goto_9

    :cond_32
    const/16 v0, 0x8

    goto :goto_8

    :cond_33
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_34
    move-object v0, v2

    goto/16 :goto_6

    :goto_c
    :try_start_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    goto :goto_d
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_35
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :cond_36
    iget-object v0, v0, LX/0zzT;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0zMO;->LIZ(Landroid/widget/ImageView;)V

    goto :goto_e

    :catch_0
    const/16 v21, 0x0

    :goto_d
    const/16 v28, 0x0

    sget-object v27, LX/0zNl;->DEFAULT:LX/0zNl;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v29, v28

    invoke-interface/range {v18 .. v29}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :goto_e
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :cond_37
    iget-object v2, v0, LX/0zzT;->LLJLLIL:LX/10LZ;

    invoke-virtual {v2, v5}, LX/10LY;->setMinQuantity(I)V

    invoke-static {}, LX/0zur;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/10LY;->setMaxQuantity(I)V

    iget-object v0, v8, LX/0zyl;->LLJJIJI:LX/0zyZ;

    iget v0, v0, LX/0zyZ;->LJIILL:I

    invoke-virtual {v2, v0}, LX/10LY;->LJIIJ(I)V

    invoke-virtual {v2}, LX/10LY;->LJIIIZ()V

    invoke-virtual {v2, v5}, LX/10LY;->setInputEnabled(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zyl;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnTapMinus(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zyl;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnTapMinimum(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zyl;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnTapPlus(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zyl;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnCommitInput(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zyl;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnInputQuantityAdjustedToMax(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, LX/0zyZ;->LJIIJJI:LX/0zzZ;

    instance-of v0, v2, LX/0zzq;

    if-nez v0, :cond_39

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v1, :cond_38

    const/4 v1, 0x0

    :cond_38
    iget-object v0, v1, LX/0zzT;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/0zzT;->LLJJIJI:LX/031L;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/0zzT;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    iget-object v1, v1, LX/0zzT;->LLJJIJI:LX/031L;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    :cond_39
    sget-object v0, LX/0zzq;->LIZ:LX/0zzq;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    iget-object v1, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_3b

    move-object v4, v0

    :cond_3b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    iget-object v1, v0, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0zyZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_10
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    iget-object v2, v0, LX/0zzT;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    iget-object v2, v0, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    :cond_3f
    iget-object v2, v0, LX/0zzT;->LLJJIJI:LX/031L;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_40
    const/16 v0, 0x8

    goto :goto_f

    :cond_41
    instance-of v0, v2, LX/0zzV;

    if-eqz v0, :cond_44

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_42

    const/4 v0, 0x0

    :cond_42
    iget-object v1, v0, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f041fa9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v4, :cond_43

    const/4 v4, 0x0

    :cond_43
    const/4 v0, 0x7

    new-array v7, v0, [Landroid/view/View;

    iget-object v0, v4, LX/0zzT;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v0, v7, v6

    iget-object v0, v4, LX/0zzT;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v7, v5

    iget-object v0, v4, LX/0zzT;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v7, v17

    iget-object v0, v4, LX/0zzT;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v7, v16

    iget-object v1, v4, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    aput-object v1, v7, v0

    iget-object v0, v4, LX/0zzT;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x5

    aput-object v0, v7, v3

    iget-object v1, v4, LX/0zzT;->LLJLLIL:LX/10LZ;

    const/4 v0, 0x6

    aput-object v1, v7, v0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->h6(F[Landroid/view/View;)V

    new-array v3, v3, [Landroid/view/View;

    iget-object v0, v4, LX/0zzT;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v3, v6

    iget-object v0, v4, LX/0zzT;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v5

    iget-object v0, v4, LX/0zzT;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v17

    iget-object v0, v4, LX/0zzT;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v16

    iget-object v1, v4, LX/0zzT;->LLJJIJI:LX/031L;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->h6(F[Landroid/view/View;)V

    check-cast v2, LX/0zzV;

    iget-object v0, v2, LX/0zzV;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->l6(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_44
    instance-of v0, v2, LX/0zzR;

    if-eqz v0, :cond_46

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_45

    const/4 v0, 0x0

    :cond_45
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->g6(LX/0zzT;)V

    check-cast v2, LX/0zzR;

    iget-object v0, v2, LX/0zzR;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->l6(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_46
    instance-of v0, v2, LX/0zzS;

    if-eqz v0, :cond_48

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_47

    const/4 v0, 0x0

    :cond_47
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->g6(LX/0zzT;)V

    check-cast v2, LX/0zzS;

    iget-object v0, v2, LX/0zzS;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->l6(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_48
    instance-of v0, v2, LX/0zzQ;

    if-eqz v0, :cond_50

    check-cast v2, LX/0zzQ;

    iget-object v2, v2, LX/0zzQ;->LIZ:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_49

    const/4 v0, 0x0

    :cond_49
    iget-object v1, v0, LX/0zzT;->LLJLLIL:LX/10LZ;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4f

    const v0, 0x7f041fab

    :goto_11
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_4a

    const/4 v0, 0x0

    :cond_4a
    iget-object v0, v0, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_4b

    const/4 v0, 0x0

    :cond_4b
    iget-object v1, v0, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_4c

    const/4 v0, 0x0

    :cond_4c
    iget-object v1, v0, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603fb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-nez v0, :cond_4d

    const/4 v0, 0x0

    :cond_4d
    iget-object v1, v0, LX/0zzT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_10

    :cond_4e
    const/16 v0, 0x8

    goto :goto_12

    :cond_4f
    const v0, 0x7f041faa

    goto :goto_11

    :cond_50
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 30

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2eae

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const v13, 0x7f0a9746

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/031L;

    if-eqz v12, :cond_2

    const v13, 0x7f0a9753

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_2

    move-object v0, v14

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v0

    const v13, 0x7f0a9755

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v15, :cond_2

    const v13, 0x7f0a9756

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_2

    const v13, 0x7f0a9757

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v13, 0x7f0a9758

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_2

    const v13, 0x7f0a9759

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_2

    const v13, 0x7f0a975a

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_2

    const v13, 0x7f0a975b

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_2

    const v13, 0x7f0a975c

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_2

    const v13, 0x7f0a975d

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    const v13, 0x7f0a975e

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    const v13, 0x7f0a975f

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    const v13, 0x7f0a9760

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v13, 0x7f0a9761

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v13, 0x7f0a9763

    invoke-static {v13, v14}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10LZ;

    if-eqz v0, :cond_2

    new-instance v13, LX/0zzT;

    move-object/from16 v17, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object v15, v12

    move-object/from16 v16, v11

    move-object v13, v13

    move-object/from16 v14, v17

    invoke-direct/range {v13 .. v29}, LX/0zzT;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/031L;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/10LZ;)V

    move-object/from16 v3, p0

    iput-object v13, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, LX/0zzT;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;->LL:LX/0zzT;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, LX/0zzT;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
