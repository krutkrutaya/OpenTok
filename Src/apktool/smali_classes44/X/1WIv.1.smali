.class public LX/1WIv;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/035z;

.field public final LLJJIJI:LX/035z;

.field public final LLJJIJIIJIL:LX/1WIR;

.field public final LLJJIJIL:LX/1WHh;

.field public final LLJJJ:LX/1WHp;

.field public LLJJJIL:LX/1WJD;

.field public LLJJJJ:LX/1WJB;

.field public LLJJJJJIL:LX/1WJC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1WIv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/1WJ4;

    invoke-direct {v4, p0}, LX/1WJ4;-><init>(LX/1WIv;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d159e

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a4efd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WHh;

    iput-object v0, p0, LX/1WIv;->LLJJIJIL:LX/1WHh;

    const v0, 0x7f0a4f01

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WHp;

    iput-object v0, p0, LX/1WIv;->LLJJJ:LX/1WHp;

    new-instance v1, LX/1WJ1;

    invoke-direct {v1, p0}, LX/1WJ1;-><init>(LX/1WIv;)V

    iget-object v0, v0, LX/1WHp;->LLJJIJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a4f0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035z;

    iput-object v5, p0, LX/1WIv;->LL:LX/035z;

    const v0, 0x7f0a4f07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035z;

    iput-object v3, p0, LX/1WIv;->LLJJIJI:LX/035z;

    const v0, 0x7f0a4efe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WIR;

    iput-object v0, p0, LX/1WIv;->LLJJIJIIJIL:LX/1WIR;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1WIz;

    invoke-direct {v0, p0}, LX/1WIz;-><init>(LX/1WIv;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0iNz;

    invoke-direct {v0, v2}, LX/0iNz;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a7481

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v5, v4}, LX/00fM;->B9(LX/035z;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v4}, LX/00fM;->B9(LX/035z;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 3

    iget-object v0, p0, LX/1WIv;->LLJJJ:LX/1WHp;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, p0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x7f0a4efc

    invoke-virtual {v2, v0, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v2, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/1WIv;->K()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/1WIv;->K()V

    :cond_0
    return-void
.end method

.method public setActiveSelection(I)V
    .locals 3

    iget-object v1, p0, LX/1WIv;->LL:LX/035z;

    const/16 v0, 0xc

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/035z;->setChecked(Z)V

    iget-object v1, p0, LX/1WIv;->LLJJIJI:LX/035z;

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, LX/035z;->setChecked(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAnimateOnTouchUp(Z)V
    .locals 1

    iget-object v0, p0, LX/1WIv;->LLJJIJIIJIL:LX/1WIR;

    iput-boolean p1, v0, LX/1WIR;->LLJJIJI:Z

    return-void
.end method

.method public setHandRotation(F)V
    .locals 2

    iget-object v1, p0, LX/1WIv;->LLJJIJIIJIL:LX/1WIR;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1WIR;->LIZIZ(FZ)V

    return-void
.end method

.method public setHourClickDelegate(LX/019c;)V
    .locals 1

    iget-object v0, p0, LX/1WIv;->LL:LX/035z;

    invoke-static {v0, p1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public setMinuteHourDelegate(LX/019c;)V
    .locals 1

    iget-object v0, p0, LX/1WIv;->LLJJIJI:LX/035z;

    invoke-static {v0, p1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public setOnActionUpListener(LX/1WIU;)V
    .locals 1

    iget-object v0, p0, LX/1WIv;->LLJJIJIIJIL:LX/1WIR;

    iput-object p1, v0, LX/1WIR;->LLJLL:LX/1WIU;

    return-void
.end method

.method public setOnDoubleTapListener(LX/1WJC;)V
    .locals 0

    iput-object p1, p0, LX/1WIv;->LLJJJJJIL:LX/1WJC;

    return-void
.end method

.method public setOnPeriodChangeListener(LX/1WJD;)V
    .locals 0

    iput-object p1, p0, LX/1WIv;->LLJJJIL:LX/1WJD;

    return-void
.end method

.method public setOnSelectionChangeListener(LX/1WJB;)V
    .locals 0

    iput-object p1, p0, LX/1WIv;->LLJJJJ:LX/1WJB;

    return-void
.end method
