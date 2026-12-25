.class public final LX/1TGw;
.super LX/0JMr;
.source "SourceFile"


# instance fields
.field public LJIILJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1TGx;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0JMr;-><init>(Landroid/view/View;LX/0FhQ;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJFF()F
    .locals 4

    iget-object v0, p0, LX/1TGw;->LJIILJJIL:Lkotlin/Pair;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JMr;->LIZIZ:LX/0FhQ;

    check-cast v1, LX/1TGx;

    iget-object v0, v1, LX/1TGx;->LIZ:LX/0IpR;

    iget v0, v0, LX/0IpR;->LIZ:F

    float-to-double v2, v0

    iget-object v0, v1, LX/1TGx;->LIZIZ:LX/0IpR;

    iget v0, v0, LX/0IpR;->LIZ:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0pjb;->LIZ(DD)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LX/1TGw;->LJIILJJIL:Lkotlin/Pair;

    :cond_0
    iget-object v0, p0, LX/1TGw;->LJIILJJIL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()F
    .locals 5

    invoke-virtual {p0}, LX/0JMr;->LJFF()F

    move-result v4

    const/4 v0, 0x2

    int-to-float v3, v0

    invoke-virtual {p0}, LX/0JMr;->LJII()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    div-float/2addr v4, v3

    return v4
.end method

.method public final LJII()F
    .locals 4

    iget-object v0, p0, LX/1TGw;->LJIILJJIL:Lkotlin/Pair;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JMr;->LIZIZ:LX/0FhQ;

    check-cast v1, LX/1TGx;

    iget-object v0, v1, LX/1TGx;->LIZ:LX/0IpR;

    iget v0, v0, LX/0IpR;->LIZ:F

    float-to-double v2, v0

    iget-object v0, v1, LX/1TGx;->LIZIZ:LX/0IpR;

    iget v0, v0, LX/0IpR;->LIZ:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0pjb;->LIZ(DD)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LX/1TGw;->LJIILJJIL:Lkotlin/Pair;

    :cond_0
    iget-object v0, p0, LX/1TGw;->LJIILJJIL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
