.class public final LX/0lVq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Iy;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/09Iy;I)V
    .locals 0

    iput-object p1, p0, LX/0lVq;->LL:LX/09Iy;

    iput p2, p0, LX/0lVq;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0lVq;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget v0, p0, LX/0lVq;->LLJJIJI:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0lVq;->LL:LX/09Iy;

    iget-object v1, v0, LX/09Iy;->LLJJJJ:LX/033v;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/033v;->getTotalScrollRange()I

    move-result v2

    if-gtz v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0lVq;->LL:LX/09Iy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09Iy;->LJIILLIIL(LX/033v;)I

    move-result v1

    if-nez v1, :cond_2

    sget-object v3, LX/0lVt;->EXPANDED:LX/0lVt;

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/0lVq;->LL:LX/09Iy;

    invoke-virtual {v0, v1, v3}, LX/09Iy;->LJIILIIL(FLX/0lVt;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v3, LX/0lVt;->COLLAPSED:LX/0lVt;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0lVt;->DRAGGING:LX/0lVt;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DramaTopTabMainFragmentDelegate@62ec.replayGenreFeedContainerAppBarState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lVq;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
