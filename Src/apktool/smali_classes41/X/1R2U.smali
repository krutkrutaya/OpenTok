.class public final LX/1R2U;
.super LX/1DOx;
.source "SourceFile"

# interfaces
.implements LX/1R0O;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZJ:LX/1Qxg;

.field public final LIZLLL:LX/1Qzt;

.field public LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJI:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

.field public LJII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIJ:LX/1R4o;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIL:LX/1R2X;

.field public LJIILIIL:F

.field public LJIILJJIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/1Qxg;LX/1Qzt;)V
    .locals 1

    invoke-direct {p0}, LX/1DOx;-><init>()V

    iput-object p1, p0, LX/1R2U;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/1R2U;->LIZJ:LX/1Qxg;

    iput-object p4, p0, LX/1R2U;->LIZLLL:LX/1Qzt;

    const v0, 0x3eae147b    # 0.34f

    iput v0, p0, LX/1R2U;->LJIILIIL:F

    iput v0, p0, LX/1R2U;->LJIILJJIL:F

    return-void
.end method


# virtual methods
.method public final Dr()V
    .locals 1

    iget-object v0, p0, LX/1R2U;->LJIIL:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R2X;->LJII()V

    :cond_0
    return-void
.end method

.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1R2U;->LJIIL:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R2X;->LJII()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IIII)V
    .locals 1

    iget-object v0, p0, LX/1R2U;->LJIIL:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p4}, LX/1R2X;->LJ(II)I

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/1R2U;->LJIIL:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1R2X;->LJFF(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/1R2U;->LJIIL:LX/1R2X;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1R2X;->LJIJJLI:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJFF(IIII)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1R2U;->LIZIZ(IIII)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(ZZ)V
    .locals 3

    const v1, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, LX/1R2U;->LJIILIIL:F

    if-eqz p2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iput v1, p0, LX/1R2U;->LJIILJJIL:F

    iget-object v0, p0, LX/1R2U;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, LX/1R2U;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v0, p0, LX/1R2U;->LJIIL:LX/1R2X;

    if-eqz v0, :cond_3

    iget v1, v0, LX/1R2X;->LJIIJ:F

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1R2U;->LJIIIZ(F)V

    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public final LJII()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1R2U;->LIZLLL:LX/1Qzt;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 12

    iget-object v1, p0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    new-instance v10, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, LX/1R2U;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/05uX;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v10, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/0fkH;->LIZ:LX/0fkH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, LX/0fkH;->LIZ(Landroid/content/Context;LX/0GC6;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v3, p0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewTitleNewConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v4, LX/1R2R;

    invoke-direct {v4, v10, p0, v2}, LX/1R2R;-><init>(Landroid/view/ContextThemeWrapper;LX/1R2U;LX/0GC6;)V

    new-instance v5, LX/1R2V;

    invoke-direct {v5, p0}, LX/1R2V;-><init>(LX/1R2U;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewTitleNewConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LX/1R4o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x340

    invoke-direct/range {v2 .. v11}, LX/1R4o;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1R3q;LX/1R4r;Ljava/lang/Boolean;Ljava/lang/CharSequence;ILandroid/view/View;Landroid/content/Context;I)V

    iput-object v2, p0, LX/1R2U;->LJIIJ:LX/1R4o;

    invoke-virtual {v2}, LX/1R4o;->getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a540c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iput-object v0, p0, LX/1R2U;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1R2U;->LJIIJ:LX/1R4o;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1R3L;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1R4o;->setShouldSimplifyTitleBar(Z)V

    :cond_0
    iget-object v2, p0, LX/1R2U;->LJIIJ:LX/1R4o;

    if-eqz v2, :cond_1

    new-instance v1, LX/1R2X;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v6, p0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v7, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x69

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R2U;I)V

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xb5

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R4o;I)V

    const/16 v10, 0xa0

    move v5, v3

    invoke-direct/range {v1 .. v10}, LX/1R2X;-><init>(Landroid/view/ViewGroup;ZZZLcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS142S0110000_39_I1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, p0, LX/1R2U;->LJIIL:LX/1R2X;

    :cond_1
    iget-object v0, p0, LX/1R2U;->LJIIJ:LX/1R4o;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(F)V
    .locals 3

    iget-object v1, p0, LX/1R2U;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1R2U;->LJIILIIL:F

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    iget-object v1, p0, LX/1R2U;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1R2U;->LJIILJJIL:F

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, LX/1R2U;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    iget-object v0, p0, LX/1R2U;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    iget-object v0, p0, LX/1R2U;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_4
    iget-object v0, p0, LX/1R2U;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_5
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1R2U;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, p0, LX/1R2U;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object v0, p0, LX/1R2U;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    iget-object v0, p0, LX/1R2U;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    iget-object v0, p0, LX/1R2U;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    iget-object v0, p0, LX/1R2U;->LJI:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/1R2U;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1R2U;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    iget-object v0, p0, LX/1R2U;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_e
    iget-object v0, p0, LX/1R2U;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_f
    iget-object v0, p0, LX/1R2U;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_10
    iget-object v0, p0, LX/1R2U;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_11
    iget-object v0, p0, LX/1R2U;->LJI:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
