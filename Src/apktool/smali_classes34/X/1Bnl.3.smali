.class public final LX/1Bnl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/0cB8;

.field public final LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJFF:Landroid/widget/EditText;

.field public final LJI:Landroid/widget/EditText;

.field public final LJII:Landroid/widget/EditText;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIILJJIL:LX/10U1;

.field public final LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJIILLIIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/view/View;LX/0cB8;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;LX/10U1;Lcom/bytedance/tux/icon/TuxIconView;LX/1AfH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bnl;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Bnl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Bnl;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1Bnl;->LIZLLL:LX/0cB8;

    iput-object p5, p0, LX/1Bnl;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p6, p0, LX/1Bnl;->LJFF:Landroid/widget/EditText;

    iput-object p7, p0, LX/1Bnl;->LJI:Landroid/widget/EditText;

    iput-object p8, p0, LX/1Bnl;->LJII:Landroid/widget/EditText;

    iput-object p9, p0, LX/1Bnl;->LJIIIIZZ:Landroid/view/View;

    iput-object p10, p0, LX/1Bnl;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p11, p0, LX/1Bnl;->LJIIJ:Landroid/view/View;

    iput-object p12, p0, LX/1Bnl;->LJIIJJI:Landroid/view/View;

    iput-object p13, p0, LX/1Bnl;->LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p14, p0, LX/1Bnl;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Bnl;->LJIILJJIL:LX/10U1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Bnl;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Bnl;->LJIILLIIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bnm;)V
    .locals 2

    iget-object v1, p0, LX/1Bnl;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1Bnm;->LIZ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/1Bnl;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/1Bnm;->LIZIZ:F

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v1, p0, LX/1Bnl;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v0, p1, LX/1Bnm;->LIZJ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v1, p0, LX/1Bnl;->LJIIJJI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget v0, p1, LX/1Bnm;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v1, p0, LX/1Bnl;->LJFF:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    iget v0, p1, LX/1Bnm;->LJ:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v1, p0, LX/1Bnl;->LJI:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    iget v0, p1, LX/1Bnm;->LJFF:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v1, p0, LX/1Bnl;->LJII:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    iget v0, p1, LX/1Bnm;->LJI:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v1, p0, LX/1Bnl;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    iget v0, p1, LX/1Bnm;->LJII:F

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_7
    iget-object v1, p0, LX/1Bnl;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_8

    iget v0, p1, LX/1Bnm;->LJIIIIZZ:F

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_8
    iget-object v1, p0, LX/1Bnl;->LJIILLIIL:Landroid/view/View;

    if-eqz v1, :cond_9

    iget v0, p1, LX/1Bnm;->LJIIIZ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_9
    return-void
.end method

.method public final LIZIZ(LX/1Bnp;)V
    .locals 4

    iget-object v2, p0, LX/1Bnl;->LIZJ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p1, LX/1Bnp;->LIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/1Bnl;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/1Bnp;->LIZIZ:F

    invoke-static {v1, v0}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v1, p0, LX/1Bnl;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v0, p1, LX/1Bnp;->LIZJ:F

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_2
    iget-object v1, p0, LX/1Bnl;->LJIIJJI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget v0, p1, LX/1Bnp;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_3
    iget-object v2, p0, LX/1Bnl;->LJIILJJIL:LX/10U1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5

    iget v0, p1, LX/1Bnp;->LJ:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, p1, LX/1Bnp;->LJFF:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final LIZJ(LX/1Bnj;)V
    .locals 3

    iget-object v0, p1, LX/1Bnj;->LIZ:LX/1Bnp;

    invoke-virtual {p0, v0}, LX/1Bnl;->LIZIZ(LX/1Bnp;)V

    iget-object v0, p1, LX/1Bnj;->LIZIZ:LX/1Bnm;

    invoke-virtual {p0, v0}, LX/1Bnl;->LIZ(LX/1Bnm;)V

    iget-object v0, p1, LX/1Bnj;->LIZJ:LX/1Bno;

    invoke-virtual {p0, v0}, LX/1Bnl;->LJ(LX/1Bno;)V

    iget-object v2, p1, LX/1Bnj;->LIZLLL:LX/1Bnk;

    iget-object v0, v2, LX/1Bnk;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LIZLLL:LX/0cB8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, LX/1Bnl;->LJI:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, v2, LX/1Bnk;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v0, p0, LX/1Bnl;->LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v0, v2, LX/1Bnk;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v0, v2, LX/1Bnk;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v0, v2, LX/1Bnk;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, v2, LX/1Bnk;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIILJJIL:LX/10U1;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object v0, p1, LX/1Bnj;->LJ:LX/1Bnn;

    invoke-virtual {p0, v0}, LX/1Bnl;->LIZLLL(LX/1Bnn;)V

    return-void
.end method

.method public final LIZLLL(LX/1Bnn;)V
    .locals 4

    iget-object v1, p0, LX/1Bnl;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1Bnn;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v0, p0, LX/1Bnl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/1Bnl;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_2

    :cond_1
    iget v0, p1, LX/1Bnn;->LIZIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    iget-object v1, p0, LX/1Bnl;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_3

    iget v0, p1, LX/1Bnn;->LIZJ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LIZLLL:LX/0cB8;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0cB8;->setContentColor(I)V

    :cond_3
    iget-object v0, p1, LX/1Bnn;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/1Bnl;->LJII:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/1Bnl;->LJIILJJIL:LX/10U1;

    if-eqz v1, :cond_5

    iget v0, p1, LX/1Bnn;->LJ:I

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/1Bnl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_6

    iget-object v1, p0, LX/1Bnl;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_7

    :cond_6
    iget v0, p1, LX/1Bnn;->LJFF:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIILJJIL:LX/10U1;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, LX/1Bnl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_8

    iget-object v1, p0, LX/1Bnl;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_a

    :cond_8
    iget v0, p1, LX/1Bnn;->LJI:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/1Bnl;->LJIILJJIL:LX/10U1;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v1, p0, LX/1Bnl;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_b

    iget v0, p1, LX/1Bnn;->LJII:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_b
    return-void
.end method

.method public final LJ(LX/1Bno;)V
    .locals 2

    iget-object v0, p1, LX/1Bno;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJFF:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1Bn9;->LIZ(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p1, LX/1Bno;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJI:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/1Bn9;->LIZ(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p1, LX/1Bno;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJII:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Bn9;->LIZ(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p1, LX/1Bno;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LIZLLL:LX/0cB8;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/1Bn9;->LIZ(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p1, LX/1Bno;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJII:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/1Bn9;->LIZ(Landroid/view/View;Z)V

    :cond_4
    iget-object v0, p1, LX/1Bno;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/1Bn9;->LIZ(Landroid/view/View;Z)V

    :cond_5
    iget-object v0, p1, LX/1Bno;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Bnl;->LJIILLIIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/1Bn9;->LIZ(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method
