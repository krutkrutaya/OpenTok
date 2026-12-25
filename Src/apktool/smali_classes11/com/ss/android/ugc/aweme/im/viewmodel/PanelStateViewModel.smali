.class public final Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0LEc;
.implements LX/0LEd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;",
        "LX/0LEc;",
        "LX/0LEd;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/animation/ValueAnimator;

.field public LLJJJIL:LX/026g;

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:LX/07lr;

.field public final LLJJL:LX/07lr;

.field public final LLJJLIIIJLLLLLLLZ:LX/07lr;

.field public final LLJL:LX/03gj;

.field public final LLJLIL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090453

    invoke-static {v1, v0}, LX/0LEk;->LIZ(Landroid/content/res/Resources;I)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LL:I

    sget-object v0, LX/0Kkx;->LIZ:LX/0Kkx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Kkx;->LIZ(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJI:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJIIJIL:I

    new-instance v1, LX/0Ogq;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v0}, LX/0Ogq;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJJIL:LX/03gj;

    new-instance v2, LX/1C29;

    invoke-direct {v2, v3}, LX/1C29;-><init>(LX/03gj;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0Bxh;->LIZIZ:LX/0Bxj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    iget-object v0, v0, LX/0Ogq;->LIZ:LX/0LDc;

    invoke-static {v2, v1, v4, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    new-instance v2, LX/1C2A;

    invoke-direct {v2, v3}, LX/1C2A;-><init>(LX/03gj;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    iget v0, v0, LX/0Ogq;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v6

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJL:LX/07lr;

    new-instance v2, LX/1C2D;

    invoke-direct {v2, v3}, LX/1C2D;-><init>(LX/03gj;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    iget v0, v0, LX/0Ogq;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    new-instance v2, LX/1C2E;

    invoke-direct {v2, v3}, LX/1C2E;-><init>(LX/03gj;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    iget v0, v0, LX/0Ogq;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    invoke-static {v5}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJL:LX/03gj;

    new-instance v2, LX/0Z3y;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0Z3y;-><init>(LX/03z4;)V

    new-instance v1, LX/08q0;

    invoke-direct {v1, v6, v3, v2}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJLIL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJIL:LX/026g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJIL:LX/026g;

    return-void
.end method

.method public final Ki(LX/0LDc;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    iget-object v0, v0, LX/0Ogq;->LIZ:LX/0LDc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    iget v0, v0, LX/0Ogq;->LIZJ:I

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0LDd;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0LDd;

    invoke-interface {v0}, LX/0LDd;->LJIJI()LX/0LDp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->La3()LX/1Cd7;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0LDp;->LIZ(ILX/1Cd7;)I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ka3()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1C8a;

    invoke-direct {v0, p0, p1, p2, v3}, LX/1C8a;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDc;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    instance-of v0, p1, LX/0vNd;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Kkx;->LIZ:LX/0Kkx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Kkx;->LIZIZ(I)V

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJI:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_0
.end method

.method public final La3()LX/1Cd7;
    .locals 5

    new-instance v4, LX/1Cd7;

    iget v3, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LL:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJI:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJIIJIL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJIL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Cd7;-><init>(IIII)V

    return-object v4
.end method

.method public final Ma3(LX/0LDc;I)V
    .locals 4

    instance-of v0, p1, LX/0LDd;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0LDd;

    invoke-interface {v0}, LX/0LDd;->LJIJI()LX/0LDp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->La3()LX/1Cd7;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0LDp;->LIZ(ILX/1Cd7;)I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ka3()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p2, v1, v0}, LX/0Ogq;->LIZ(LX/0LDc;IIIF)LX/0Ogq;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v0, p1, LX/0vNd;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Kkx;->LIZ:LX/0Kkx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Kkx;->LIZIZ(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_0
.end method

.method public final Na3(LX/0LDf;IFI)V
    .locals 8

    sget-object v0, LX/0LwU;->LIZ:LX/0LwU;

    invoke-virtual {v0}, LX/0LwU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0LDd;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0LDf;->LJIJI()LX/0LDp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->La3()LX/1Cd7;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0LDp;->LIZ(ILX/1Cd7;)I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ka3()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sub-int v0, p2, v7

    int-to-float v6, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJIIJIL:I

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v3, LX/026g;

    new-instance v0, LX/00fG;

    int-to-float v2, v7

    invoke-direct {v0, v2}, LX/00fG;-><init>(F)V

    invoke-direct {v3, v0}, LX/026g;-><init>(LX/00fG;)V

    new-instance v1, LX/00fH;

    int-to-float v0, p2

    invoke-direct {v1, v0}, LX/00fH;-><init>(F)V

    if-eqz v4, :cond_2

    const v0, 0x3f5c28f6    # 0.86f

    :goto_1
    invoke-virtual {v1, v0}, LX/00fH;->LIZ(F)V

    if-eqz v4, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    :goto_2
    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    iput-object v1, v3, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v3, v2}, LX/01iu;->LJII(F)V

    iput p3, v3, LX/01iu;->LIZ:F

    new-instance v4, LX/1C8c;

    invoke-direct/range {v4 .. v9}, LX/1C8c;-><init>(IFILcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDf;)V

    invoke-virtual {v3, v4}, LX/01iu;->LIZJ(LX/00fE;)V

    new-instance v0, LX/1C8d;

    invoke-direct {v0, p0, p1, p2, v7}, LX/1C8d;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDf;II)V

    invoke-virtual {v3, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    invoke-virtual {v3}, LX/026g;->LJIIJ()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJIL:LX/026g;

    return-void

    :cond_1
    const/high16 v0, 0x43200000    # 160.0f

    goto :goto_2

    :cond_2
    const v0, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0vNd;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Kkx;->LIZ:LX/0Kkx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Kkx;->LIZIZ(I)V

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJI:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto/16 :goto_0
.end method

.method public final Oa3(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ka3()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    :cond_0
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Ogq;

    sget-object v2, LX/0vNd;->LL:LX/0vNd;

    iget v1, v0, LX/0Ogq;->LIZIZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p1, p1, v1, v0}, LX/0Ogq;->LIZ(LX/0LDc;IIIF)LX/0Ogq;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Va()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJL:LX/07lr;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0LEe;

    invoke-direct {v0}, LX/0LEe;-><init>()V

    return-object v0
.end method

.method public final getPanelType()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0LDc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    return-object v0
.end method

.method public final mp()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vNd;

    return v0
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0LEf;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0LEf;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final w73()V
    .locals 0

    return-void
.end method
