.class public final LX/1D97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1D97;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1D97;

    invoke-direct {v0}, LX/1D97;-><init>()V

    sput-object v0, LX/1D97;->LIZ:LX/1D97;

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1D97;->LIZIZ:LX/02zH;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1D97;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1D99;)LX/1D96;
    .locals 6

    sget-object v0, LX/1D97;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1D96;

    invoke-direct {v3, p0}, LX/1D96;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1D96;->LLJJJ:Z

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    iget-object v1, p1, LX/1D99;->LJIILIIL:LX/1D9A;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz v1, :cond_12

    iget v0, v1, LX/1D9A;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v1, p1, LX/1D99;->LJIILIIL:LX/1D9A;

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/1D9A;->LIZ:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iget v0, v1, LX/1D9A;->LIZJ:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1D99;->LJIILIIL:LX/1D9A;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1D9A;->LIZIZ:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v5, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/1D99;->LJIIJJI:LX/1D9A;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1D9A;->LIZ:Ljava/lang/Integer;

    :goto_4
    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v3, LX/1D96;->LLJJJIL:Z

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/1D96;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    iget-object v0, p1, LX/1D99;->LJIIJJI:LX/1D9A;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1D9A;->LIZ:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1D99;->LJIILIIL:LX/1D9A;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1D9A;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/1D99;->LJIILIIL:LX/1D9A;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1D9A;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIJ:Ljava/lang/Float;

    iget-object v0, p1, LX/1D99;->LJIILIIL:LX/1D9A;

    if-eqz v0, :cond_b

    iget v0, v0, LX/1D9A;->LIZJ:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1D99;->LJIILIIL:LX/1D9A;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1D9A;->LIZIZ:Ljava/lang/Integer;

    :goto_8
    iput-object v0, v2, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1}, LX/1D96;->setCountDownText(J)V

    iget-object v0, p1, LX/1D99;->LJIIJ:LX/1D9B;

    if-eqz v0, :cond_9

    iget v0, v0, LX/1D9B;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, LX/1D96;->setCountDownTextColor(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/1D99;->LJIIJ:LX/1D9B;

    const/16 v1, 0x51

    if-eqz v0, :cond_8

    iget v0, v0, LX/1D9B;->LIZIZ:I

    :goto_a
    invoke-virtual {v3, v0}, LX/1D96;->setCountDownTextFont(I)V

    iget-object v0, p1, LX/1D99;->LJIIIIZZ:LX/1D9B;

    if-eqz v0, :cond_7

    iget v0, v0, LX/1D9B;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, LX/1D96;->setPromotionTextColor(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/1D99;->LJIIIIZZ:LX/1D9B;

    if-eqz v0, :cond_3

    iget v1, v0, LX/1D9B;->LIZIZ:I

    :cond_3
    invoke-virtual {v3, v1}, LX/1D96;->setPromotionTextFont(I)V

    iget v0, p1, LX/1D99;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p1, LX/1D99;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-boolean v0, v3, LX/1D96;->LLJJJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, LX/1D96;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_c
    invoke-virtual {v3, p1}, LX/1D96;->setPromotionIcon(LX/1D99;)V

    iget-object v0, p1, LX/1D99;->LJIIIIZZ:LX/1D9B;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1D9B;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3, v4}, LX/1D96;->setPromotionText(Ljava/lang/String;)V

    iget v0, p1, LX/1D99;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1D96;->setIconMargin(I)V

    iget v0, p1, LX/1D99;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1D96;->setCountDownMargin(I)V

    iget v0, p1, LX/1D99;->LJIILJJIL:I

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v0, p1, LX/1D99;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v3

    :cond_6
    invoke-virtual {v3, v2, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_c

    :cond_7
    move-object v0, v4

    goto/16 :goto_b

    :cond_8
    const/16 v0, 0x51

    goto/16 :goto_a

    :cond_9
    move-object v0, v4

    goto/16 :goto_9

    :cond_a
    move-object v0, v4

    goto/16 :goto_8

    :cond_b
    move-object v0, v4

    goto/16 :goto_7

    :cond_c
    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_6

    :cond_d
    move-object v0, v4

    goto/16 :goto_5

    :cond_e
    move-object v0, v4

    goto/16 :goto_4

    :cond_f
    move-object v0, v4

    goto/16 :goto_3

    :cond_10
    move-object v0, v4

    goto/16 :goto_2

    :cond_11
    move-object v0, v4

    goto/16 :goto_1

    :cond_12
    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_0

    :cond_13
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/1D99;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public static LIZIZ(Landroid/content/Context;LX/1D99;)LX/1D98;
    .locals 3

    sget-object v0, LX/1D97;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1D98;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/1D98;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, p1}, LX/1D98;->LIZJ(LX/1D99;)V

    return-object v2
.end method
