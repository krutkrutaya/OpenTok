.class public final LX/01mt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00r2;


# instance fields
.field public final LIZIZ:LX/01zP;

.field public final LIZJ:F


# direct methods
.method public constructor <init>(LX/01zP;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01mt;->LIZIZ:LX/01zP;

    iput p2, p0, LX/01mt;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/01mt;->LIZJ:F

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    sget v0, LX/01Ng;->LJIIJJI:I

    sget-wide v0, LX/01Ng;->LJIIJ:J

    return-wide v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)LX/00r2;
    .locals 1

    sget-object v0, LX/01mv;->LIZIZ:LX/01mv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00r2;

    return-object v0
.end method

.method public final LJ()LX/01OZ;
    .locals 1

    iget-object v0, p0, LX/01mt;->LIZIZ:LX/01zP;

    return-object v0
.end method

.method public final synthetic LJFF(LX/00r2;)LX/00r2;
    .locals 1

    invoke-static {p0, p1}, LX/00r0;->LIZ(LX/00r2;LX/00r2;)LX/00r2;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01mt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/01mt;

    iget-object v1, p0, LX/01mt;->LIZIZ:LX/01zP;

    iget-object v0, p1, LX/01mt;->LIZIZ:LX/01zP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/01mt;->LIZJ:F

    iget v0, p1, LX/01mt;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01mt;->LIZIZ:LX/01zP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01mt;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BrushStyle(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01mt;->LIZIZ:LX/01zP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01mt;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
