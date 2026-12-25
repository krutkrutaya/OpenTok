.class public final LX/1R2T;
.super LX/1DOx;
.source "SourceFile"

# interfaces
.implements LX/1R0O;
.implements LX/1R0j;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZJ:LX/1Qzc;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Z

.field public LJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIIIZZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

.field public LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILIIL:LX/1R2X;

.field public LJIILJJIL:Landroid/view/View;

.field public LJIILL:LX/1R4o;

.field public LJIILLIIL:LX/1R4o;

.field public LJIIZILJ:Landroid/view/View;

.field public LJIJ:Landroid/view/View;

.field public LJIJI:Ljava/lang/Integer;

.field public LJIJJ:Ljava/lang/Integer;

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/Integer;

.field public LJJ:Ljava/lang/Integer;

.field public LJJI:Ljava/lang/Integer;

.field public LJJIFFI:Ljava/lang/Integer;

.field public LJJII:Ljava/lang/Integer;

.field public LJJIII:Landroid/animation/ValueAnimator;

.field public LJJIIJ:I

.field public LJJIIJZLJL:Z

.field public LJJIIZ:I

.field public LJJIIZI:Z

.field public LJJIJ:F

.field public LJJIJIIJI:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/1Qzc;Ljava/util/List;ZZ)V
    .locals 1

    invoke-direct {p0}, LX/1DOx;-><init>()V

    iput-object p1, p0, LX/1R2T;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/1R2T;->LIZJ:LX/1Qzc;

    iput-object p4, p0, LX/1R2T;->LIZLLL:Ljava/util/List;

    iput-boolean p5, p0, LX/1R2T;->LJ:Z

    iput-boolean p6, p0, LX/1R2T;->LJFF:Z

    const v0, 0x3eae147b    # 0.34f

    iput v0, p0, LX/1R2T;->LJJIJ:F

    iput v0, p0, LX/1R2T;->LJJIJIIJI:F

    return-void
.end method

.method public static LJIILIIL(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p0, :cond_1

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Dr()V
    .locals 1

    iget-object v0, p0, LX/1R2T;->LJIILIIL:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R2X;->LJII()V

    :cond_0
    return-void
.end method

.method public final F1()V
    .locals 5

    iget-object v1, p0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GC6;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0GC6;->getIabThemeColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, p0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0s;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/0GC6;->getIabThemeColorUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1R0s;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/1R2T;->LJIILLIIL:LX/1R4o;

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0GC6;->getIabThemeColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LX/0GC6;->getIabThemeColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0GC6;->getIabThemeColorUseDarkForeground()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    :goto_0
    iput-object v1, v4, LX/1R4o;->LLJJL:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1R4o;->LIZIZ(I)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, LX/1R4o;->LIZ()V

    iget-object v0, v4, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/1R4o;->LJIIIIZZ(Landroid/view/View;)V

    :cond_3
    iget-object v2, v4, LX/1R4o;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/1R4o;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, LX/1R4o;->LJIIIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/1R2T;->LJIILLIIL:LX/1R4o;

    if-eqz v2, :cond_6

    sget-object v1, LX/0fkH;->LIZ:LX/0fkH;

    iget-object v0, p0, LX/1R2T;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0fkH;->LIZ(Landroid/content/Context;LX/0GC6;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1R4o;->LJI(Ljava/lang/CharSequence;)LX/0K5o;

    move-result-object v1

    iget-object v0, v2, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_5
    invoke-virtual {v2}, LX/1R4o;->LIZ()V

    iget-object v1, v2, LX/1R4o;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/1R4o;->getTiktokViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/1R4o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4}, LX/1R4o;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1R4o;->LIZIZ(I)V

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_0
.end method

.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1R2T;->LJIILIIL:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R2X;->LJII()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IIII)V
    .locals 1

    iget-object v0, p0, LX/1R2T;->LJIILIIL:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p4}, LX/1R2X;->LJ(II)I

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1R2T;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, LX/1R2T;->LJIJJLI:Z

    iput-boolean p1, p0, LX/1R2T;->LJIJJLI:Z

    iget-object v1, p0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0GC6;->setProfileLandingSplitScreen(Z)V

    :cond_1
    if-nez p1, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1R2T;->LJIILLIIL()V

    invoke-virtual {p0}, LX/1R2T;->LJIIZILJ()V

    invoke-virtual {p0}, LX/1R2T;->LJIILL()V

    return-void
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/1R2T;->LJIILIIL:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1R2X;->LJFF(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/1R2T;->LJIILIIL:LX/1R2X;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1R2X;->LJIJJLI:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJFF(IIII)I
    .locals 2

    iget-boolean v0, p0, LX/1R2T;->LJJIIZI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1R2T;->LIZIZ(IIII)V

    return v1

    :cond_0
    iget-object v0, p0, LX/1R2T;->LJIILIIL:LX/1R2X;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p4}, LX/1R2X;->LJ(II)I

    move-result v1

    :cond_1
    return v1
.end method

.method public final LJI(ZZ)V
    .locals 3

    const v1, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, LX/1R2T;->LJJIJ:F

    if-eqz p2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iput v1, p0, LX/1R2T;->LJJIJIIJI:F

    iget-object v0, p0, LX/1R2T;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, LX/1R2T;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v0, p0, LX/1R2T;->LJIILIIL:LX/1R2X;

    if-eqz v0, :cond_3

    iget v1, v0, LX/1R2X;->LJIIJ:F

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1R2T;->LJIIL(F)V

    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public final LJII()Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, LX/1R2T;->LJFF:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1R2T;->LIZJ:LX/1Qzc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qzc;->LIZIZ()LX/1R23;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1R2T;->LJ:Z

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    return-object v17

    :cond_0
    invoke-virtual {v0}, LX/1R2T;->LJIIJJI()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    iget-object v4, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v1, LX/0GC6;

    invoke-virtual {v4, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0GC6;->isProfileLandingSplitScreen()Z

    move-result v1

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v0, LX/1R2T;->LJIJJLI:Z

    iget-object v1, v0, LX/1R2T;->LIZLLL:Ljava/util/List;

    const/4 v13, 0x2

    if-eqz v1, :cond_f

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v1, v0, LX/1R2T;->LIZLLL:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v1, v0, LX/1R2T;->LIZLLL:Ljava/util/List;

    invoke-static {v13, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    :goto_1
    iget-object v4, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v1, LX/0GC6;

    invoke-virtual {v4, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    sget-object v7, LX/0fkH;->LIZ:LX/0fkH;

    iget-object v1, v0, LX/1R2T;->LIZ:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0fkH;->LIZ(Landroid/content/Context;LX/0GC6;)Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v15, v0, LX/1R2T;->LIZ:Landroid/content/Context;

    iget-object v8, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/1Qo4;->getUseWebViewTitle()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_2
    new-instance v9, LX/1R2S;

    invoke-direct {v9, v6, v0, v4, v5}, LX/1R2S;-><init>(Landroid/view/View;LX/1R2T;LX/0GC6;Landroid/view/View;)V

    new-instance v10, LX/1R2W;

    invoke-direct {v10, v0, v4}, LX/1R2W;-><init>(LX/1R2T;LX/0GC6;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewTitleNewConfig;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v7, LX/1R4o;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v16, 0x300

    invoke-direct/range {v7 .. v16}, LX/1R4o;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1R3q;LX/1R4r;Ljava/lang/Boolean;Ljava/lang/CharSequence;ILandroid/view/View;Landroid/content/Context;I)V

    iput-object v7, v0, LX/1R2T;->LJIILLIIL:LX/1R4o;

    invoke-virtual {v7}, LX/1R4o;->getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v4

    if-eqz v4, :cond_d

    const v1, 0x7f0a540c

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v1, v0, LX/1R2T;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, LX/1R4o;->getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v4

    if-eqz v4, :cond_1

    const v1, 0x7f0a5425

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_1
    const v1, 0x7f0a8aac

    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, LX/1R3L;->LIZ()Z

    move-result v1

    invoke-virtual {v7, v1}, LX/1R4o;->setShouldSimplifyTitleBar(Z)V

    invoke-virtual {v0}, LX/1R2T;->F1()V

    invoke-virtual {v0}, LX/1R2T;->LJIIZILJ()V

    iput-object v7, v0, LX/1R2T;->LJIILL:LX/1R4o;

    iget-object v4, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v1, LX/0GC6;

    invoke-virtual {v4, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GC6;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJIFFI(LX/0GC6;)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-boolean v1, LX/1R3S;->LIZ:Z

    if-eqz v1, :cond_c

    const/4 v4, 0x1

    :goto_4
    iput-boolean v4, v0, LX/1R2T;->LJJIIZI:Z

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0GC6;->getUcp3dsBannerText()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_5
    const/4 v3, 0x1

    :cond_3
    const/4 v6, -0x2

    const/4 v5, -0x1

    if-nez v3, :cond_8

    iget-object v7, v0, LX/1R2T;->LIZ:Landroid/content/Context;

    iget-object v3, v0, LX/1R2T;->LJIILL:LX/1R4o;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_4

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const-class v12, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    if-eqz v1, :cond_5

    invoke-interface {v1, v7, v8}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_6
    iput-object v10, v0, LX/1R2T;->LJIILJJIL:Landroid/view/View;

    instance-of v1, v10, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    if-eqz v10, :cond_6

    new-instance v9, LX/1R2X;

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v14, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v15, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v1, 0x71

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R2T;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v4, v0, v1}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;-><init>(ZLX/1R2T;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v1, 0xd1

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Landroid/view/ViewGroup;I)V

    const/16 v18, 0x20

    move v13, v11

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v18}, LX/1R2X;-><init>(Landroid/view/ViewGroup;ZZZLcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS142S0110000_39_I1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v9, v0, LX/1R2T;->LJIILIIL:LX/1R2X;

    :cond_6
    iget-boolean v1, v0, LX/1R2T;->LJIJJLI:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/1R2T;->LJIILL()V

    :cond_7
    iget-object v0, v0, LX/1R2T;->LJIILJJIL:Landroid/view/View;

    return-object v0

    :cond_8
    if-eqz v9, :cond_a

    iget-object v9, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v8, v0, LX/1R2T;->LIZ:Landroid/content/Context;

    iget-object v3, v0, LX/1R2T;->LJIILL:LX/1R4o;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIJ(Landroid/content/Context;)LX/1R7t;

    move-result-object v2

    const-class v1, LX/1R81;

    invoke-virtual {v9, v1, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1R7t;->getView()Landroid/view/View;

    if-eqz v7, :cond_9

    invoke-virtual {v2, v7}, LX/1R7t;->LJFF(LX/0GC6;)V

    :cond_9
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    iget-object v10, v0, LX/1R2T;->LJIILL:LX/1R4o;

    goto :goto_6

    :cond_b
    move-object/from16 v8, v17

    goto/16 :goto_5

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_d
    move-object/from16 v1, v17

    goto/16 :goto_3

    :cond_e
    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewTitleNewConfig;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto/16 :goto_2

    :cond_f
    move-object/from16 v6, v17

    move-object/from16 v5, v17

    move-object/from16 v14, v17

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 4

    iget-object v1, p0, LX/1R2T;->LJIILJJIL:Landroid/view/View;

    :goto_0
    const/4 v3, 0x0

    const v2, 0x7f0a7c36

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1R2T;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public final LJIIJ(Landroid/view/View;Z)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/1R2T;->LJIILIIL(Landroid/view/View;)V

    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v1, p0, LX/1R2T;->LJJIIJZLJL:Z

    :goto_0
    iget-object v1, p0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0s;

    if-eqz v2, :cond_0

    xor-int/lit8 v1, p2, 0x1

    iget v0, p0, LX/1R2T;->LJJIIZ:I

    invoke-interface {v2, v1, v0}, LX/1R0s;->LJJII(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-object v1, p0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getProfileLandingVersion()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIL(F)V
    .locals 3

    iget-object v1, p0, LX/1R2T;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1R2T;->LJJIJ:F

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    iget-object v1, p0, LX/1R2T;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1R2T;->LJJIJIIJI:F

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, LX/1R2T;->LJIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    iget-object v0, p0, LX/1R2T;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    iget-object v0, p0, LX/1R2T;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_4
    iget-object v0, p0, LX/1R2T;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_5
    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_b

    iget-object v0, p0, LX/1R2T;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/1R2T;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, p0, LX/1R2T;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object v0, p0, LX/1R2T;->LJIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    iget-object v0, p0, LX/1R2T;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    iget-object v0, p0, LX/1R2T;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    iget-object v0, p0, LX/1R2T;->LJIIIIZZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_b
    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_11

    iget-object v0, p0, LX/1R2T;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1R2T;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_c
    iget-object v0, p0, LX/1R2T;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    iget-object v0, p0, LX/1R2T;->LJIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_e
    iget-object v0, p0, LX/1R2T;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_f
    iget-object v0, p0, LX/1R2T;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_10
    iget-object v0, p0, LX/1R2T;->LJIIIIZZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_11
    return-void
.end method

.method public final LJIILL()V
    .locals 3

    invoke-virtual {p0}, LX/1R2T;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1R2T;->LJIILJJIL:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/1R2T;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LY/ARunnableS88S0100000_39_I1;->run()V

    return-void

    :cond_2
    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    invoke-virtual {p0}, LX/1R2T;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1R2T;->LJIIZILJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1R2T;->LJIJJLI:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1R2T;->LJIJ:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1R2T;->LJIJJLI:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :cond_2
    :goto_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1R2T;->LJIJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1R2T;->LJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 6

    invoke-virtual {p0}, LX/1R2T;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1R2T;->LJIILLIIL:LX/1R4o;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/1R4o;->getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0a541d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a5421

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1R2T;->LJIL:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1R2T;->LJIL:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1R2T;->LJJ:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1R2T;->LJJI:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1R2T;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/1R2T;->LJJII:Ljava/lang/Integer;

    :cond_4
    iget-boolean v0, p0, LX/1R2T;->LJIJJLI:Z

    if-eqz v0, :cond_7

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, LX/1R2T;->LJIILJJIL(ILandroid/view/View;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4}, LX/1R2T;->LJIILJJIL(ILandroid/view/View;)V

    if-eqz v2, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/1R2T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_5
    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/1R2T;->LJIILJJIL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1R2T;->LJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v5}, LX/1R2T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1R2T;->LJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/1R2T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1R2T;->LJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v2, :cond_a

    invoke-static {v0, v2}, LX/1R2T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/1R2T;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_b

    invoke-static {v0, v1}, LX/1R2T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/1R2T;->LJJII:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_c
    move-object v0, v3

    goto/16 :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    move-object v0, v3

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0
.end method
