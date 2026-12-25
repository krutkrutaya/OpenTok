.class public final LX/18tk;
.super LX/00cc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18tj;


# direct methods
.method public constructor <init>(LX/18tj;)V
    .locals 0

    iput-object p1, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-direct {p0}, LX/00cc;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 4

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    iget-object v0, v0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getGrabberHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getGrabberExpandHeight()I

    move-result v0

    sub-int/2addr v2, v0

    sget v0, LX/18tj;->LLLFFI:I

    sget v3, LX/18tj;->LLLII:I

    sub-int/2addr v2, v3

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    iget-object v0, v0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getGrabberHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getGrabberExpandHeight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    iget-object v0, v0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInBottom$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getNavBarHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getNavBarHeight()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final getViewVerticalDragRange(Landroid/view/View;)I
    .locals 2

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final onViewDragStateChanged(I)V
    .locals 3

    invoke-super {p0, p1}, LX/00cc;->onViewDragStateChanged(I)V

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, LX/18tk;->LIZ:LX/18tj;

    iget v0, v1, LX/18tj;->LLJJJJJIL:I

    iput v0, v1, LX/18tj;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v1, LX/18tj;->LLJLL:LX/18tx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v2}, LX/18tx;->LIZ(IZ)V

    :cond_0
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, LX/00cc;->onViewPositionChanged(Landroid/view/View;IIII)V

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0, p3, p5}, LX/18tj;->LJ(II)V

    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/00cc;->onViewReleased(Landroid/view/View;FF)V

    iget-object v0, p0, LX/18tk;->LIZ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getGrabberView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/18tk;->LIZ:LX/18tj;

    iget-object v0, v1, LX/18tj;->LLJLL:LX/18tx;

    invoke-virtual {v1, v0}, LX/18tj;->LJFF(LX/18tx;)V

    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 2

    iget-object v1, p0, LX/18tk;->LIZ:LX/18tj;

    iget-boolean v0, v1, LX/18tj;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/18tj;->getGrabberView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
