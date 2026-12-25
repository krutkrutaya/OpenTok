.class public abstract LX/1ayn;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public LL:LX/1ayy;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:J

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1ayx;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1ayn;->LL:LX/1ayy;

    return-void
.end method


# virtual methods
.method public abstract LIZ()F
.end method

.method public abstract LIZIZ()F
.end method

.method public LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/1ayn;->LIZIZ()F

    move-result v0

    iput v0, p0, LX/1ayn;->LLJJIJI:F

    invoke-virtual {p0}, LX/1ayn;->LIZ()F

    move-result v0

    iput v0, p0, LX/1ayn;->LLJJIJIIJIL:F

    return-void
.end method

.method public final getCurProgress()J
    .locals 2

    iget-wide v0, p0, LX/1ayn;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final getHopeHeight()F
    .locals 1

    iget v0, p0, LX/1ayn;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getHopeWidth()F
    .locals 1

    iget v0, p0, LX/1ayn;->LLJJIJI:F

    return v0
.end method

.method public final getLevelTime()J
    .locals 2

    iget-wide v0, p0, LX/1ayn;->LLJJJ:J

    return-wide v0
.end method

.method public final getParentWidth()F
    .locals 1

    iget v0, p0, LX/1ayn;->LLJJJJ:F

    return v0
.end method

.method public final getRequest()LX/1ayy;
    .locals 1

    iget-object v0, p0, LX/1ayn;->LL:LX/1ayy;

    return-object v0
.end method

.method public final getScaleRuler()F
    .locals 1

    iget v0, p0, LX/1ayn;->LLJJIJIL:F

    return v0
.end method

.method public final getXOnScreen()F
    .locals 1

    iget v0, p0, LX/1ayn;->LLJJJIL:F

    return v0
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-virtual {p0}, LX/1ayn;->LIZJ()V

    return-void
.end method

.method public final setCurProgress(J)V
    .locals 0

    iput-wide p1, p0, LX/1ayn;->LLJJJJJIL:J

    return-void
.end method

.method public final setHopeHeight(F)V
    .locals 0

    iput p1, p0, LX/1ayn;->LLJJIJIIJIL:F

    return-void
.end method

.method public final setHopeWidth(F)V
    .locals 0

    iput p1, p0, LX/1ayn;->LLJJIJI:F

    return-void
.end method

.method public final setLevelTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1ayn;->LLJJJ:J

    return-void
.end method

.method public final setParentWidth(F)V
    .locals 0

    iput p1, p0, LX/1ayn;->LLJJJJ:F

    return-void
.end method

.method public final setParentWidth(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, LX/1ayn;->LLJJJJ:F

    invoke-virtual {p0}, LX/1ayn;->LIZJ()V

    return-void
.end method

.method public final setRequest(LX/1ayy;)V
    .locals 0

    iput-object p1, p0, LX/1ayn;->LL:LX/1ayy;

    return-void
.end method

.method public final setScaleRuler(F)V
    .locals 0

    iput p1, p0, LX/1ayn;->LLJJIJIL:F

    return-void
.end method

.method public final setXOnScreen(F)V
    .locals 0

    iput p1, p0, LX/1ayn;->LLJJJIL:F

    return-void
.end method
