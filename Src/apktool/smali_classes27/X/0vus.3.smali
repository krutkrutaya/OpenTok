.class public final LX/0vus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/02Ko;

.field public LIZJ:F

.field public LIZLLL:Z

.field public final LJ:I

.field public final LJFF:LX/0vut;

.field public LJI:LX/0Fsl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02Ko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vus;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0vus;->LIZIZ:LX/02Ko;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0vus;->LJ:I

    new-instance v0, LX/0vut;

    invoke-direct {v0}, LX/0vut;-><init>()V

    iput-object v0, p0, LX/0vus;->LJFF:LX/0vut;

    sget-object v0, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    iput-object v0, p0, LX/0vus;->LJI:LX/0Fsl;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0vus;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->isDraggable()Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void
.end method
