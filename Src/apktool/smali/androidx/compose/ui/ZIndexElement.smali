.class public final Landroidx/compose/ui/ZIndexElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/023q;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput p1, p0, Landroidx/compose/ui/ZIndexElement;->LIZIZ:F

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 2

    new-instance v1, LX/023q;

    iget v0, p0, Landroidx/compose/ui/ZIndexElement;->LIZIZ:F

    invoke-direct {v1, v0}, LX/023q;-><init>(F)V

    return-object v1
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/023q;

    iget v0, p0, Landroidx/compose/ui/ZIndexElement;->LIZIZ:F

    iput v0, p1, LX/023q;->LLJLL:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/ZIndexElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/ZIndexElement;

    iget v1, p0, Landroidx/compose/ui/ZIndexElement;->LIZIZ:F

    iget v0, p1, Landroidx/compose/ui/ZIndexElement;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/ZIndexElement;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZIndexElement(zIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/ZIndexElement;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
