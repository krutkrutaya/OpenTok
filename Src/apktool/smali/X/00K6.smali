.class public final LX/00K6;
.super Landroid/util/Property;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "LX/00KB;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "bottomRight"

    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/00KB;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, LX/00KB;->LIZJ:I

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p1, LX/00KB;->LIZLLL:I

    iget v0, p1, LX/00KB;->LJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/00KB;->LJI:I

    iget v0, p1, LX/00KB;->LJFF:I

    if-ne v0, v1, :cond_0

    iget-object v3, p1, LX/00KB;->LJ:Landroid/view/View;

    iget v2, p1, LX/00KB;->LIZ:I

    iget v1, p1, LX/00KB;->LIZIZ:I

    iget v0, p1, LX/00KB;->LIZJ:I

    invoke-static {v3, v2, v1, v0, v4}, LX/00w9;->LIZ(Landroid/view/View;IIII)V

    const/4 v0, 0x0

    iput v0, p1, LX/00KB;->LJFF:I

    iput v0, p1, LX/00KB;->LJI:I

    :cond_0
    return-void
.end method
