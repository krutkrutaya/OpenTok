.class public final LX/1Ut8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b7D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/kmp/sharecard/IncentiveCmpShareCardServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0tXX;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1UtA;

.field public final LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public final LJIILL:F

.field public final LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

.field public final LJIIZILJ:LX/0yFD;

.field public LJIJ:Z

.field public final LJIJI:LX/1Ut9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0tXX;Ljava/lang/String;Ljava/lang/String;FFLX/1b7H;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Ut8;->LIZ:LX/0tXX;

    iput-object p3, p0, LX/1Ut8;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Ut8;->LIZJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Ut8;->LIZLLL:LX/1UtA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Ut8;->LJ:J

    const-string v0, ""

    iput-object v0, p0, LX/1Ut8;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/1Ut9;

    invoke-direct {v0, p0}, LX/1Ut9;-><init>(LX/1Ut8;)V

    iput-object v0, p0, LX/1Ut8;->LJIJI:LX/1Ut9;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v2

    if-gez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    div-float/2addr v1, v4

    const/4 v3, 0x0

    cmpl-float v0, p5, v3

    if-lez v0, :cond_1

    invoke-static {p5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_1
    const/high16 v0, 0x43c30000    # 390.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    cmpl-float v0, p6, v3

    const/high16 v5, 0x43e60000    # 460.0f

    const/high16 v3, 0x41a00000    # 20.0f

    if-lez v0, :cond_3

    sub-float/2addr p6, v3

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr p6, v0

    div-float/2addr p6, v5

    cmpl-float v0, p6, v2

    if-lez v0, :cond_4

    :cond_3
    const/high16 p6, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v1, p6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3f266666    # 0.65f

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v2

    iput v2, p0, LX/1Ut8;->LJIILL:F

    const/high16 v1, 0x43960000    # 300.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v7, v1

    mul-float/2addr v5, v2

    mul-float/2addr v5, v4

    add-float/2addr v5, v0

    float-to-int v6, v5

    mul-float/2addr v2, v3

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    float-to-int v2, v2

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/01Xj;->LIZIZ:LX/01Xj;

    invoke-virtual {v3, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v2, LY/AObjectS500S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LY/AObjectS500S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const v0, 0x3879e093

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v3, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    iput-object v3, p0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, LX/0yFD;

    invoke-direct {v2, p1}, LX/0yFD;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/1Ut8;->LJIIZILJ:LX/0yFD;

    invoke-virtual {p0}, LX/1Ut8;->LJ()V

    new-instance v0, LX/1Ut7;

    invoke-direct {v0, p0}, LX/1Ut7;-><init>(LX/1Ut8;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(JZZ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iput-wide p1, p0, LX/1Ut8;->LJIILJJIL:J

    if-nez p3, :cond_1

    iget-object v0, p0, LX/1Ut8;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_2

    const-string v0, "permission_denied"

    :goto_0
    iput-object v0, p0, LX/1Ut8;->LJIIJJI:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v0, "save"

    goto :goto_0
.end method

.method public final LIZIZ(JZ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iput-wide p1, p0, LX/1Ut8;->LJIILIIL:J

    if-nez p3, :cond_1

    iget-object v0, p0, LX/1Ut8;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "capture"

    iput-object v0, p0, LX/1Ut8;->LJIIJJI:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Ut8;->LJIIIZ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1Ut8;->LJIIIZ:Z

    invoke-virtual {v0}, LX/1Ut8;->LJFF()V

    iget-boolean v1, v0, LX/1Ut8;->LJIIJ:Z

    if-nez v1, :cond_1

    iput-boolean v2, v0, LX/1Ut8;->LJIIJ:Z

    iget-boolean v2, v0, LX/1Ut8;->LJII:Z

    if-eqz v2, :cond_3

    iget-boolean v1, v0, LX/1Ut8;->LJIIIIZZ:Z

    if-nez v1, :cond_3

    const/4 v9, 0x1

    :goto_0
    const-string v3, "cmp"

    iget-object v4, v0, LX/1Ut8;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Ut8;->LIZ:LX/0tXX;

    iget-object v5, v1, LX/0tXX;->LIZIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0tXX;->LIZ:Ljava/lang/String;

    const-string v7, "cmp_hit"

    const-string v8, "none"

    iget-object v10, v0, LX/1Ut8;->LJIIJJI:Ljava/lang/String;

    if-eqz p1, :cond_2

    if-nez v2, :cond_2

    const/4 v11, 0x1

    :goto_1
    iget-wide v12, v0, LX/1Ut8;->LJIIL:J

    iget-wide v14, v0, LX/1Ut8;->LJIILIIL:J

    iget-wide v1, v0, LX/1Ut8;->LJIILJJIL:J

    move-wide/from16 v16, v1

    invoke-static/range {v3 .. v17}, LX/1ER5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJJJ)V

    :cond_1
    iget-object v0, v0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/00B4;->LJ()V

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, LX/1Ut8;->LJII:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Ut8;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Ut8;->LJIIIZ:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/1Ut8;->LJIIZILJ:LX/0yFD;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/1Ut8;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/1Ut8;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Ut8;->LJIJI:LX/1Ut9;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ut8;->LJIJ:Z

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/1Ut8;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ut8;->LJIILLIIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Ut8;->LJIJI:LX/1Ut9;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ut8;->LJIJ:Z

    return-void
.end method

.method public final getContainerView()LX/0yFD;
    .locals 1

    iget-object v0, p0, LX/1Ut8;->LJIIZILJ:LX/0yFD;

    return-object v0
.end method
