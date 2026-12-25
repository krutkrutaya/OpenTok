.class public final LX/036W;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/031L;

.field public final LLJJJ:LX/031L;

.field public final LLJJJIL:LX/031L;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f11a89c

    invoke-virtual {p0, v0}, LX/036W;->LIZ(I)LX/031L;

    move-result-object v6

    iput-object v6, p0, LX/036W;->LLJJIJIL:LX/031L;

    const v0, 0x7f11a967

    invoke-virtual {p0, v0}, LX/036W;->LIZ(I)LX/031L;

    move-result-object v5

    iput-object v5, p0, LX/036W;->LLJJJ:LX/031L;

    const v0, 0x7f116bc2

    invoke-virtual {p0, v0}, LX/036W;->LIZ(I)LX/031L;

    move-result-object v4

    iput-object v4, p0, LX/036W;->LLJJJIL:LX/031L;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/103B;

    invoke-direct {v0, p0}, LX/103B;-><init>(LX/036W;)V

    invoke-static {v6, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/103C;

    invoke-direct {v0, p0}, LX/103C;-><init>(LX/036W;)V

    invoke-static {v5, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/103D;

    invoke-direct {v0, p0}, LX/103D;-><init>(LX/036W;)V

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/0ztu;

    invoke-direct {v2, v3}, LX/0ztu;-><init>(I)V

    new-instance v1, LX/0ner;

    const/16 v0, 0x1ff

    invoke-direct {v1, v3, v0}, LX/0ner;-><init>(II)V

    invoke-virtual {p0, v2, v1}, LX/036W;->LIZIZ(LX/0OmR;LX/0ner;)V

    return-void
.end method

.method public static LJ(ILX/031L;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/031L;
    .locals 5

    new-instance v4, LX/031L;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v4, v2, v0, v1, v3}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v4, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v4, v3}, LX/031L;->setSupportClickWhenDisable(Z)V

    return-object v4
.end method

.method public final LIZIZ(LX/0OmR;LX/0ner;)V
    .locals 9

    sget-object v0, LX/0OmS;->LIZ:LX/0OmS;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    move-object v3, p0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/00fM;->A(LX/036W;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ztu;

    const/4 v1, 0x0

    move-object v8, p2

    if-eqz v0, :cond_1

    check-cast p1, LX/0ztu;

    invoke-static {v3, v1}, LX/00fM;->A(LX/036W;I)V

    iget-object v0, v3, LX/036W;->LLJJIJIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v3, LX/036W;->LLJJJ:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v3, LX/036W;->LLJJJIL:LX/031L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, v3, LX/036W;->LLJJIJIL:LX/031L;

    const/16 v0, 0xc

    invoke-static {v0, v1}, LX/036W;->LJ(ILX/031L;)V

    iget-object v4, v3, LX/036W;->LLJJIJIL:LX/031L;

    iget v5, v8, LX/0ner;->LIZ:I

    iget-object v6, p1, LX/0ztu;->LIZ:LX/0zts;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/036W;->LIZLLL(LX/031L;ILX/0zts;ZLX/0ner;)V

    iget-object v4, v3, LX/036W;->LLJJJ:LX/031L;

    iget v5, v8, LX/0ner;->LIZIZ:I

    iget-object v6, p1, LX/0ztu;->LIZIZ:LX/0zts;

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, LX/036W;->LIZLLL(LX/031L;ILX/0zts;ZLX/0ner;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0ztt;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ztt;

    invoke-static {v3, v1}, LX/00fM;->A(LX/036W;I)V

    iget-object v0, v3, LX/036W;->LLJJIJIL:LX/031L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v3, LX/036W;->LLJJJ:LX/031L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v3, LX/036W;->LLJJJIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v3, LX/036W;->LLJJJIL:LX/031L;

    invoke-static {v1, v0}, LX/036W;->LJ(ILX/031L;)V

    iget-object v4, v3, LX/036W;->LLJJJIL:LX/031L;

    iget v5, v8, LX/0ner;->LIZJ:I

    iget-object v6, p1, LX/0ztt;->LIZ:LX/0zts;

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, LX/036W;->LIZLLL(LX/031L;ILX/0zts;ZLX/0ner;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(LX/031L;ILX/0zts;ZLX/0ner;)V
    .locals 6

    sget-object v0, LX/0zts;->LOADING:LX/0zts;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_9

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/0zts;->NORMAL:LX/0zts;

    if-ne p3, v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v5, LX/0zts;->DISABLED:LX/0zts;

    if-ne p3, v5, :cond_7

    iget v0, p5, LX/0ner;->LJIIIIZZ:F

    :goto_2
    invoke-static {p1, v0}, LX/00fM;->t5(LX/031L;F)V

    if-eqz p4, :cond_6

    invoke-virtual {p1, v2}, LX/031L;->setButtonVariant(I)V

    if-ne p3, v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p5, LX/0ner;->LJFF:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    if-ne p3, v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p5, LX/0ner;->LJI:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    :goto_4
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    invoke-virtual {p1, v3}, LX/031L;->setLoading(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p5, LX/0ner;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_4

    :cond_2
    invoke-static {v1}, LX/0ztR;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p5, LX/0ner;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ztR;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v4}, LX/031L;->setButtonVariant(I)V

    goto :goto_5

    :cond_7
    iget v0, p5, LX/0ner;->LJII:F

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final getOnAddToCartClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/036W;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnBuyNowClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/036W;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnConfirmClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/036W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setOnAddToCartClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/036W;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnBuyNowClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/036W;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnConfirmClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/036W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
