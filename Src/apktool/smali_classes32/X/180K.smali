.class public LX/180K;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/180K;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/180K;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/17wg;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LX/180K;Landroid/animation/Animator;)V
    .locals 4

    iget-object v2, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wL;

    iget-object v1, v2, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wL;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    sget v0, LX/17wL;->LJJIJIL:I

    invoke-static {v0, v1}, LX/17wL;->LJIJJLI(ILandroid/view/View;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wL;

    sget v3, LX/17wL;->LJJIL:I

    iget-object v2, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wL;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wL;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wL;

    iget-object v1, v2, LX/17wP;->LIZIZ:LX/17wB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17wB;->LJIL:LX/17wP;

    iget-object v0, v1, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0}, LX/17wB;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LX/180K;Landroid/animation/Animator;)V
    .locals 8

    iget-object v2, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wK;

    iget-object v1, v2, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wK;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    sget v0, LX/17wK;->LJJIJIL:I

    invoke-static {v0, v1}, LX/17wK;->LJIL(ILandroid/view/View;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wK;

    sget v4, LX/17wK;->LJJIJLIJ:I

    sget v3, LX/17wK;->LJJIL:I

    iget-object v2, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wK;

    iget-object v2, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v2, LX/17wB;->LJIILLIIL:LX/17wF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iget-object v0, v2, LX/17wB;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wK;

    iget-object v3, v1, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xc3

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x320

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wK;

    sget-object v2, LX/17wV;->RESET:LX/17wV;

    iget-object v3, v1, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/17wa;

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wK;

    invoke-direct {v7, v0}, LX/17wa;-><init>(LX/17wK;)V

    const/4 p0, 0x1

    const-wide/16 v5, -0x1

    invoke-virtual/range {v1 .. v8}, LX/17wP;->LJIJ(LX/17wV;Landroid/widget/TextView;Ljava/lang/String;JLX/17ww;Z)V

    return-void
.end method

.method public static final onAnimationEnd$10(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationEnd$11(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationEnd$12(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationEnd$13(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationEnd$14(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v0, v0, LX/17wP;->LJIJJ:LX/035k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->l5(LX/035k;F)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v0, v0, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationEnd$15(LX/180K;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035k;->setScrollEnabled(Z)V

    iget-object v2, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v2, LX/17yO;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v1, LX/17yO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$16(LX/180K;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationEnd$17(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationEnd$18(LX/180K;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-static {v0, v2}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationEnd$19(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationEnd$2(LX/180K;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast p1, LX/17wd;

    iget-object p0, p1, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    const/4 v0, -0x2

    invoke-virtual {p1, p0, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationEnd$20(LX/180K;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035k;->setScrollEnabled(Z)V

    iget-object v2, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v2, LX/17yN;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v1, LX/17yN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$21(LX/180K;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-static {v0, v2}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationEnd$22(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationEnd$23(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationEnd$24(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast p1, LX/17xH;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$25(LX/180K;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast p1, LX/17xH;

    iget-object p0, p1, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v0, -0x2

    invoke-virtual {p1, p0, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationEnd$26(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wy;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wy;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wy;

    invoke-virtual {v0, v1}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$27(LX/180K;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast p1, LX/17wy;

    invoke-virtual {p1}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, -0x2

    invoke-virtual {p1, p0, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationEnd$28(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v1, LX/15wP;

    iget-boolean v0, v1, LX/15wP;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object p1, v1, LX/15wP;->LL:LX/030i;

    new-instance p0, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x102

    invoke-direct {p0, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$29(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast p1, LX/15wP;

    iget-boolean p0, p1, LX/15wP;->LLJJJJJIL:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/15wP;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LX/180K;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wd;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035k;->setScrollEnabled(Z)V

    iget-object v2, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wd;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$4(LX/180K;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035k;->setScrollEnabled(Z)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    invoke-virtual {v0, v2}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$5(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationEnd$6(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast p0, LX/17yI;

    iget-object p1, p0, LX/17wP;->LJIIIIZZ:Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$7(LX/180K;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/17wx;->LJJJJIZL:Z

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    invoke-virtual {v0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v0, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v2, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wx;

    iget-object v1, v2, LX/17wP;->LJJIIJZLJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    invoke-virtual {v0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v0, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    invoke-virtual {v0, v3}, LX/17wP;->LJIILLIIL(Z)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    invoke-virtual {v0}, LX/17wP;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$8(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast p0, LX/17yN;

    iget-object p1, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final onAnimationEnd$9(LX/180K;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wx;

    iget-boolean v0, v1, LX/17wx;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v0, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    invoke-virtual {v0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v0, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    :cond_2
    iget-object v2, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wx;

    iget-object v1, v2, LX/17wP;->LJJIIJZLJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    invoke-virtual {v0, v3}, LX/17wP;->LJIILLIIL(Z)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    invoke-virtual {v0}, LX/17wP;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationStart$0(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationStart$11(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$12(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    invoke-static {v1, v0}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationStart$2(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationStart$3(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast p0, LX/17yN;

    iget-object p1, p0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final onAnimationStart$4(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationStart$5(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v1, v0, LX/17wP;->LJJ:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationStart$6(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v0, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationStart$7(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationStart$8(LX/180K;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$9(LX/180K;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180K;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/180K;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/17wg;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$29(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$28(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$27(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$26(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$25(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$24(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$23(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$22(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$21(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$20(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$19(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$18(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$17(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$16(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$15(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$14(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$13(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$12(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$11(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$10(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$9(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$8(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$7(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$6(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$5(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$4(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$3(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$2(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$1(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationEnd$0(LX/180K;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/180K;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/17wg;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$12(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$11(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$10(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$9(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$8(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$7(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$6(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$5(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$4(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$3(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$2(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$1(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/180K;

    invoke-static {v0, p1}, LX/180K;->onAnimationStart$0(LX/180K;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
