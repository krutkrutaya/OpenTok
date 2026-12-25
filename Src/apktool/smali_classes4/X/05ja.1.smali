.class public final LX/05ja;
.super LX/00G4;
.source "SourceFile"


# static fields
.field public static final LL:LX/05ja;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05ja;

    invoke-direct {v0}, LX/05ja;-><init>()V

    sput-object v0, LX/05ja;->LL:LX/05ja;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 4

    instance-of v0, p2, LX/05kE;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    check-cast p2, LX/05kE;

    invoke-interface {p2}, LX/05kE;->SP()LX/15JN;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->ri()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/15JN;->LIZ:LX/15Je;

    sget-object v1, LX/15Je;->NONE:LX/15Je;

    if-ne v0, v1, :cond_3

    iget-boolean v0, v3, LX/15JN;->LJI:Z

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/15JN;->LJI:Z

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/05jN;->LIZ(Landroid/view/View;LX/15JN;)V

    :cond_4
    iget-object v0, v3, LX/15JN;->LIZ:LX/15Je;

    if-ne v0, v1, :cond_5

    return-void

    :cond_5
    iget-object v0, v3, LX/15JN;->LIZIZ:LX/15Jj;

    sget-object v1, LX/15Ji;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/15Jh;

    if-eqz v0, :cond_6

    check-cast v1, LX/15Jh;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, LX/15Jh;->setConfig(LX/15JN;)V

    invoke-static {v1, v2, v3}, LX/05jN;->LIZJ(LX/15Jh;Landroid/view/View;LX/15JN;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    instance-of v0, p2, LX/05kE;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p2

    check-cast v0, LX/05kE;

    invoke-interface {v0}, LX/05kE;->SP()LX/15JN;

    move-result-object v5

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->ri()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/15JN;->LIZ:LX/15Je;

    sget-object v1, LX/15Je;->NONE:LX/15Je;

    if-ne v2, v1, :cond_2

    iget-boolean v0, v5, LX/15JN;->LJI:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eq v2, v1, :cond_5

    iget-object v0, v5, LX/15JN;->LIZIZ:LX/15Jj;

    sget-object v1, LX/15Ji;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    instance-of v0, v6, LX/15Jh;

    if-eqz v0, :cond_4

    return-void

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/15Jc;

    invoke-direct {v0, v5, v2, v1}, LX/15Jc;-><init>(LX/15JN;II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p3, v6}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v2, LX/15Jh;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15Jh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, LX/15Jh;->setConfig(LX/15JN;)V

    invoke-static {v2, p3, v5}, LX/05jN;->LIZJ(LX/15Jh;Landroid/view/View;LX/15JN;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/15Jg;

    invoke-direct {v0, p2, v2}, LX/15Jg;-><init>(Landroidx/fragment/app/Fragment;LX/15Jh;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    :goto_0
    iget-boolean v0, v5, LX/15JN;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {p3, v5}, LX/05jN;->LIZ(Landroid/view/View;LX/15JN;)V

    return-void

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
