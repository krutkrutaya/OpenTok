.class public LX/1WO0;
.super LX/1WNy;
.source "SourceFile"


# instance fields
.field public mDrawable:J

.field public mResourceManager:LX/1WO2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WNy;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public align(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1WNy;->align(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1WO0;->alignDrawable(II)V

    return-void
.end method

.method public alignDrawable(II)V
    .locals 5

    iget-wide v1, p0, LX/1WO0;->mDrawable:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    int-to-float v3, p1

    int-to-float v0, p2

    invoke-static {v1, v2, v3, v0}, Lcom/lynx/markdown/CustomDrawable;->align(JFF)V

    :cond_0
    return-void
.end method

.method public attachDrawable(J)V
    .locals 0

    iput-wide p1, p0, LX/1WO0;->mDrawable:J

    return-void
.end method

.method public getDrawable()J
    .locals 2

    iget-wide v0, p0, LX/1WO0;->mDrawable:J

    return-wide v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-wide v1, p0, LX/1WO0;->mDrawable:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WO0;->mResourceManager:LX/1WO2;

    invoke-static {v1, v2, p1, v0}, Lcom/lynx/markdown/CustomDrawable;->LIZ(JLandroid/graphics/Canvas;LX/1WO2;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/1WNy;->onMeasure(II)V

    iget-wide v3, p0, LX/1WO0;->mDrawable:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iget-wide v4, p0, LX/1WO0;->mDrawable:J

    int-to-float v6, v3

    invoke-static {v2}, LX/1WOE;->LIZ(I)I

    move-result v7

    int-to-float v8, v1

    invoke-static {v0}, LX/1WOE;->LIZ(I)I

    move-result v9

    invoke-static/range {v4 .. v9}, Lcom/lynx/markdown/CustomDrawable;->measure(JFIFI)J

    move-result-wide v3

    const/16 v0, 0x20

    ushr-long v0, v3, v0

    long-to-int v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
