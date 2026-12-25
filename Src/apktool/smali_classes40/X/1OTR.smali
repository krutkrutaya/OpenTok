.class public final LX/1OTR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJFF:LX/031h;

.field public LJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJII:LX/031h;

.field public LJIIIIZZ:LX/1OTQ;

.field public LJIIIZ:LX/1OTQ;

.field public LJIIJ:Z

.field public LJIIJJI:F

.field public LJIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OTR;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean p3, p0, LX/1OTR;->LIZJ:Z

    iput-object p4, p0, LX/1OTR;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OTR;->LJIIJJI:F

    iput v0, p0, LX/1OTR;->LJIIL:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OTQ;)V
    .locals 4

    iget-object v3, p1, LX/1OTQ;->LJ:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    new-instance v2, LY/ACListenerS97S0200000_38_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, v3, p0, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-boolean v0, p0, LX/1OTR;->LIZJ:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1OTV;

    invoke-direct {v0, v2}, LX/1OTV;-><init>(LY/ACListenerS97S0200000_38_I1;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/1OTR;->LIZJ:Z

    if-eqz v0, :cond_5

    const v2, 0x7f060085

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_4
    invoke-static {v2, v0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_5
    const v2, 0x7f0603a2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/1OTR;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v0, p0, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v0, p0, LX/1OTR;->LJII:LX/031h;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_4
    iget-object v4, p0, LX/1OTR;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1OTQ;->LJFF:LX/1OTT;

    if-eqz v4, :cond_7

    invoke-static {v0}, LX/0lm7;->LIZJ(LX/1OTT;)I

    move-result v3

    invoke-static {v0}, LX/0lm7;->LIZJ(LX/1OTT;)I

    move-result v2

    invoke-static {}, LX/08zt;->LIZJ()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_6
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0908;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final LIZLLL(LX/1OTQ;)V
    .locals 6

    sget-object v1, LX/0lkA;->LL:LX/0lkA;

    iget-object v0, p1, LX/1OTQ;->LJI:LX/0lg2;

    invoke-virtual {p0, v1, v0}, LX/1OTR;->LJIIIIZZ(LX/0lkA;LX/0lg2;)V

    sget-object v1, LX/0lkA;->LLJJIJI:LX/0lkA;

    iget-object v0, p1, LX/1OTQ;->LJII:LX/0lg2;

    invoke-virtual {p0, v1, v0}, LX/1OTR;->LJIIIIZZ(LX/0lkA;LX/0lg2;)V

    iget-object v0, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/1OTQ;->LJI:LX/0lg2;

    instance-of v0, v1, LX/0lg3;

    const/4 v5, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p1, LX/1OTQ;->LJII:LX/0lg2;

    instance-of v0, v1, LX/0lg3;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p1, LX/1OTQ;->LJI:LX/0lg2;

    instance-of v0, v0, LX/0lg4;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1OTQ;->LJII:LX/0lg2;

    instance-of v0, v0, LX/0lg4;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    iget-object v0, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0lg4;

    if-eqz v0, :cond_5

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0lg1;

    if-eqz v0, :cond_9

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0lg4;

    if-eqz v0, :cond_7

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0lg1;

    if-eqz v0, :cond_a

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(LX/1OTT;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1OTT;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {}, LX/0908;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0908;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    if-eqz p1, :cond_13

    :cond_4
    iget-object v2, p1, LX/1OTT;->LIZJ:Ljava/lang/Integer;

    iget-object v1, p1, LX/1OTT;->LIZLLL:Ljava/lang/Integer;

    if-nez v2, :cond_e

    if-nez v1, :cond_e

    :cond_5
    :goto_2
    if-eqz p1, :cond_13

    iget-object v1, p1, LX/1OTT;->LJ:Ljava/lang/Integer;

    iget-object v4, p1, LX/1OTT;->LJFF:Ljava/lang/Integer;

    if-nez v1, :cond_a

    if-nez v4, :cond_a

    :cond_6
    :goto_3
    if-eqz p1, :cond_13

    iget-object v0, p1, LX/1OTT;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_7
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_8

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p1, LX/1OTT;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_c
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_d
    move-object v2, v3

    goto :goto_5

    :cond_e
    iget-object v5, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v5, :cond_5

    if-eqz v2, :cond_10

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_6
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-eqz v1, :cond_f

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_7
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    goto :goto_6

    :cond_11
    if-eqz p1, :cond_13

    iget-object v2, p1, LX/1OTT;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/1OTR;->LIZJ:Z

    if-eqz v0, :cond_12

    const/16 v1, 0x52

    :goto_8
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x48

    goto :goto_8

    :cond_13
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/1OTR;->LIZJ:Z

    if-eqz v0, :cond_14

    const v0, 0x7f060122

    :goto_9
    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_14
    const v0, 0x7f060121

    goto :goto_9

    :cond_15
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LJFF(LX/0lkA;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1OTR;->LIZ:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    :goto_0
    sget-object v0, LX/0lkA;->LL:LX/0lkA;

    if-ne p1, v0, :cond_3

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    return-void
.end method

.method public final LJI(LX/1OTQ;)V
    .locals 5

    iget-object v4, p0, LX/1OTR;->LJIIIZ:LX/1OTQ;

    if-nez v4, :cond_0

    invoke-virtual {p0, p1}, LX/1OTR;->LJII(LX/1OTQ;)V

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OTR;->LJIIJJI:F

    iput v0, p0, LX/1OTR;->LJIIL:F

    iget-object v1, p1, LX/1OTQ;->LJI:LX/0lg2;

    iget-object v0, v4, LX/1OTQ;->LJI:LX/0lg2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1OTR;->LIZLLL(LX/1OTQ;)V

    :cond_1
    iget-object v1, p1, LX/1OTQ;->LJII:LX/0lg2;

    iget-object v0, v4, LX/1OTQ;->LJII:LX/0lg2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1OTR;->LIZLLL(LX/1OTQ;)V

    :cond_2
    iget-object v1, p1, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    iget-object v0, v4, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    iget-object v0, p1, LX/1OTQ;->LJFF:LX/1OTT;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1OTT;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/1OTR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, p1, LX/1OTQ;->LJ:Landroid/view/View$OnClickListener;

    iget-object v0, v4, LX/1OTQ;->LJ:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1OTR;->LIZ(LX/1OTQ;)V

    :cond_4
    iget-object v3, p1, LX/1OTQ;->LJFF:LX/1OTT;

    iget-object v4, v4, LX/1OTQ;->LJFF:LX/1OTT;

    if-eqz v3, :cond_f

    if-eqz v4, :cond_f

    iget-object v1, v3, LX/1OTT;->LIZ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTT;->LIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    :cond_5
    iget-object v1, v3, LX/1OTT;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1OTT;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    :cond_6
    iget-object v1, v3, LX/1OTT;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTT;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    :cond_7
    iget-object v1, v3, LX/1OTT;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTT;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    :cond_8
    iget-object v1, v3, LX/1OTT;->LJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTT;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    :cond_9
    iget-object v1, v3, LX/1OTT;->LJFF:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTT;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    :cond_a
    iget-object v1, v3, LX/1OTT;->LJI:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTT;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    :cond_b
    iget-object v1, v3, LX/1OTT;->LJII:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTT;->LJII:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    :cond_c
    iget-object v1, v3, LX/1OTT;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTT;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    iget-object v0, v3, LX/1OTT;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/1OTR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Integer;)V

    :cond_d
    :goto_1
    iput-object p1, p0, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    const/16 v0, 0x3ff

    invoke-static {p1, v2, v2, v0}, LX/1OTQ;->LIZJ(LX/1OTQ;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;LX/0lg2;I)LX/1OTQ;

    move-result-object v0

    iput-object v0, p0, LX/1OTR;->LJIIIZ:LX/1OTQ;

    iget-boolean v0, p0, LX/1OTR;->LJIIJ:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1OTR;->LIZJ()V

    :cond_e
    return-void

    :cond_f
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v3}, LX/1OTR;->LJ(LX/1OTT;)V

    goto :goto_1

    :cond_10
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LJII(LX/1OTQ;)V
    .locals 3

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OTR;->LJIIJJI:F

    iput v0, p0, LX/1OTR;->LJIIL:F

    iget-object v0, p1, LX/1OTQ;->LJFF:LX/1OTT;

    invoke-virtual {p0, v0}, LX/1OTR;->LJ(LX/1OTT;)V

    invoke-virtual {p0, p1}, LX/1OTR;->LIZLLL(LX/1OTQ;)V

    iget-object v2, p1, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    iget-object v0, p1, LX/1OTQ;->LJFF:LX/1OTT;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1OTT;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/1OTR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, LX/1OTR;->LIZ(LX/1OTQ;)V

    iput-object p1, p0, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    const/16 v0, 0x3ff

    invoke-static {p1, v1, v1, v0}, LX/1OTQ;->LIZJ(LX/1OTQ;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;LX/0lg2;I)LX/1OTQ;

    move-result-object v0

    iput-object v0, p0, LX/1OTR;->LJIIIZ:LX/1OTQ;

    iget-boolean v0, p0, LX/1OTR;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1OTR;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0lkA;LX/0lg2;)V
    .locals 21

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0lg3;

    const/4 v12, 0x0

    const/16 v7, 0x8

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    sget-object v2, LX/0lkA;->LL:LX/0lkA;

    if-ne v5, v2, :cond_3

    iget-object v1, v0, LX/1OTR;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    if-ne v5, v2, :cond_2

    iget-object v0, v0, LX/1OTR;->LJFF:LX/031h;

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/1OTR;->LJII:LX/031h;

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_0

    :cond_4
    instance-of v2, v4, LX/0lg1;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v9, LX/0lkA;->LL:LX/0lkA;

    if-ne v5, v9, :cond_b

    iget-object v2, v0, LX/1OTR;->LJFF:LX/031h;

    :goto_2
    if-eqz v2, :cond_5

    invoke-static {v2, v7}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_5
    if-ne v5, v9, :cond_a

    iget-object v2, v0, LX/1OTR;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_3
    if-nez v2, :cond_6

    iget-object v2, v0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {}, LX/0908;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0908;->LJFF()I

    move-result v11

    :goto_4
    new-instance v13, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v17, 0x6

    move-object v2, v13

    move-object v15, v12

    move/from16 v16, v1

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v8, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-direct {v10, v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v2, v10}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v5, v9, :cond_7

    iput-object v2, v0, LX/1OTR;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_5
    invoke-virtual {v0, v5, v2}, LX/1OTR;->LJFF(LX/0lkA;Landroid/view/View;)V

    :cond_6
    :goto_6
    check-cast v4, LX/0lg1;

    iget-object v5, v4, LX/0lg1;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_1

    if-eqz v5, :cond_26

    invoke-virtual {v2, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    instance-of v1, v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v1, :cond_c

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    iput-object v2, v0, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_5

    :cond_8
    const/16 v11, 0xc

    goto :goto_4

    :cond_9
    move-object v2, v12

    goto :goto_6

    :cond_a
    iget-object v2, v0, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_3

    :cond_b
    iget-object v2, v0, LX/1OTR;->LJII:LX/031h;

    goto :goto_2

    :cond_c
    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x0

    :cond_d
    const v4, 0x7f060c41

    if-eqz v6, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=feed_fcp_standard_template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v12, :cond_1

    iget v0, v12, LX/0G77;->LIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_e
    invoke-static {v5}, LX/1OTt;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v5}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v12, :cond_1

    iget v0, v12, LX/0G77;->LIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_f
    instance-of v2, v4, LX/0lg4;

    if-eqz v2, :cond_27

    sget-object v9, LX/0lkA;->LL:LX/0lkA;

    if-ne v5, v9, :cond_1c

    iget-object v2, v0, LX/1OTR;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_7
    if-eqz v2, :cond_10

    invoke-virtual {v2, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_10
    if-ne v5, v9, :cond_1b

    iget-object v8, v0, LX/1OTR;->LJFF:LX/031h;

    :goto_8
    if-nez v8, :cond_11

    iget-object v2, v0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v3, Landroid/view/ContextThemeWrapper;

    const v2, 0x7f120378

    invoke-direct {v3, v8, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v8, LX/031h;

    const/4 v2, 0x6

    invoke-direct {v8, v3, v12, v2}, LX/031h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    invoke-virtual {v8, v2}, LX/031h;->setStacking(LX/12Ks;)V

    sget-object v2, LX/12ex;->X_SMALL:LX/12ex;

    invoke-virtual {v8, v2}, LX/031h;->setSize(LX/12ex;)V

    if-ne v5, v9, :cond_1a

    iput-object v8, v0, LX/1OTR;->LJFF:LX/031h;

    :goto_9
    invoke-virtual {v0, v5, v8}, LX/1OTR;->LJFF(LX/0lkA;Landroid/view/View;)V

    :cond_11
    move-object v12, v8

    :cond_12
    check-cast v4, LX/0lg4;

    iget-object v8, v4, LX/0lg4;->LIZ:LX/0lk7;

    if-eqz v12, :cond_1

    iget-object v5, v8, LX/0lk7;->LIZLLL:Ljava/util/List;

    if-nez v5, :cond_13

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    iget-object v2, v8, LX/0lk7;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_a
    const/4 v2, 0x2

    invoke-static {v3, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v4

    iget-object v2, v8, LX/0lk7;->LIZIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_15

    :cond_14
    const/4 v3, 0x0

    :cond_15
    if-eqz v4, :cond_22

    if-eqz v3, :cond_22

    invoke-static {v12, v1}, LX/00fM;->LLLLL(LX/031h;I)V

    sub-int v2, v3, v4

    if-ne v2, v6, :cond_16

    add-int/lit8 v4, v4, 0x1

    :cond_16
    const/16 v2, 0xc

    if-le v4, v2, :cond_17

    const/16 v4, 0xc

    :cond_17
    invoke-virtual {v12, v3}, LX/031h;->setTotalCount(I)V

    invoke-virtual {v12, v4}, LX/031h;->setMaxImageNum(I)V

    sget-object v2, LX/12ex;->X_SMALL:LX/12ex;

    invoke-virtual {v12, v2}, LX/031h;->setSize(LX/12ex;)V

    const/4 v13, 0x0

    :goto_b
    const-string v6, "This is avatar "

    if-ge v13, v4, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-lt v13, v2, :cond_18

    const-string v14, ""

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v13, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v20, 0x7f8

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v18, v1

    invoke-static/range {v12 .. v20}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    goto :goto_a

    :cond_1a
    iput-object v8, v0, LX/1OTR;->LJII:LX/031h;

    goto :goto_9

    :cond_1b
    iget-object v8, v0, LX/1OTR;->LJII:LX/031h;

    goto/16 :goto_8

    :cond_1c
    iget-object v2, v0, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    goto/16 :goto_7

    :cond_1d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    add-int/lit8 v3, v13, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    if-ge v13, v4, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v20, 0x7f8

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v18, v1

    invoke-static/range {v12 .. v20}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    move v13, v3

    goto :goto_c

    :cond_1e
    iget-object v2, v0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_1f
    iget-object v3, v0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v4, 0x10

    add-int/lit8 v0, v4, -0x1

    if-ltz v0, :cond_20

    move v1, v0

    :cond_20
    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    rsub-int v2, v2, 0xdf

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x28

    if-ge v2, v0, :cond_21

    const/16 v2, 0x28

    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_22
    invoke-static {v12, v7}, LX/00fM;->LLLLL(LX/031h;I)V

    iget-object v2, v0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_23
    iget-object v1, v0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_24
    sget-object v3, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {}, LX/0908;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0908;->LJFF()I

    move-result v1

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    new-instance v5, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v1, 0x284

    invoke-direct {v5, v2, v1}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x5f0

    invoke-direct {v4, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v1, 0x285

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v7}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    new-instance v1, LX/1OTU;

    move-object v7, v4

    move-object v8, v3

    move-object v3, v1

    move-object v4, v0

    move-object v5, v5

    invoke-direct/range {v3 .. v8}, LX/1OTU;-><init>(LX/1OTR;Lkotlin/jvm/internal/AwS559S0100000_38_I1;ILkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS559S0100000_38_I1;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void

    :cond_25
    const/16 v1, 0xc

    goto :goto_d

    :cond_26
    invoke-virtual {v2, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_27
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 5

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OTR;->LJIIJJI:F

    iput v0, p0, LX/1OTR;->LJIIL:F

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1OTR;->LJIIJ:Z

    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0lm7;->LIZ(Landroid/view/View;LX/1OTT;)V

    iget-object v0, p0, LX/1OTR;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, LX/1OTR;->LJFF:LX/031h;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_2
    iget-object v0, p0, LX/1OTR;->LJII:LX/031h;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_3
    iget-object v1, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v1, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    iget-object v0, p0, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_7
    iget-object v0, p0, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iput-object v3, p0, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    iput-object v3, p0, LX/1OTR;->LJIIIZ:LX/1OTQ;

    return-void
.end method
