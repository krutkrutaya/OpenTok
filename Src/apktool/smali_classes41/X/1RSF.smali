.class public final LX/1RSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T64;


# instance fields
.field public final LIZ:LX/1RSE;

.field public LIZIZ:LX/06FY;


# direct methods
.method public constructor <init>(LX/1RME;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RSF;->LIZ:LX/1RSE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T4j;Landroid/graphics/RectF;Landroid/graphics/PointF;I)V
    .locals 4

    instance-of v0, p1, LX/1RRj;

    if-eqz v0, :cond_3

    check-cast p1, LX/1RRj;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->LJIIJ()LX/1RRi;

    move-result-object v0

    iget-object v0, v0, LX/1RRi;->LIZ:LX/0T4n;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    new-instance v3, LX/12rC;

    iget-object v0, p0, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602e7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0NWd;->LJI(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1RSF;LX/1RRj;I)V

    invoke-virtual {v3, v1}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1RSF;LX/1RRj;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LIZ(II)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/1RSF;->LIZIZ:LX/06FY;

    iget-object v0, p0, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->l0()LX/0T4y;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0, p1, v1}, LX/0T4y;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->LJIIJ()LX/1RRi;

    move-result-object v0

    iget-object v0, v0, LX/1RRi;->LIZ:LX/0T4n;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1RSF;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    iget-object v0, p0, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->getLogger()LX/0FDx;

    move-result-object v3

    sget-object v2, LX/1RSH;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1RSF;LX/1RRj;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1RRU;

    if-eqz v0, :cond_1

    check-cast p1, LX/1RRU;

    iget-object v0, p0, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->getLogger()LX/0FDx;

    move-result-object v3

    sget-object v2, LX/1RSG;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1RSF;LX/1RRU;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->LIZ()Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
