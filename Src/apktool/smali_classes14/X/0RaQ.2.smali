.class public final LX/0RaQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(IIIZZFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RaQ;->LIZ:I

    iput p2, p0, LX/0RaQ;->LIZIZ:I

    iput p3, p0, LX/0RaQ;->LIZJ:I

    iput-boolean p4, p0, LX/0RaQ;->LIZLLL:Z

    iput-boolean p5, p0, LX/0RaQ;->LJ:Z

    iput p6, p0, LX/0RaQ;->LJFF:F

    iput p7, p0, LX/0RaQ;->LJI:F

    iput p8, p0, LX/0RaQ;->LJII:F

    iput-boolean p9, p0, LX/0RaQ;->LJIIIIZZ:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZZI)V
    .locals 10

    move v5, p5

    move v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v6, 0x0

    const/4 v9, 0x0

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v9}, LX/0RaQ;-><init>(IIIZZFFFZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0RaQ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0RaQ;

    iget v1, p0, LX/0RaQ;->LIZ:I

    iget v0, p1, LX/0RaQ;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0RaQ;->LIZIZ:I

    iget v0, p1, LX/0RaQ;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0RaQ;->LIZJ:I

    iget v0, p1, LX/0RaQ;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0RaQ;->LIZLLL:Z

    iget-boolean v0, p1, LX/0RaQ;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0RaQ;->LJ:Z

    iget-boolean v0, p1, LX/0RaQ;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0RaQ;->LJFF:F

    iget v0, p1, LX/0RaQ;->LJFF:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/0RaQ;->LJI:F

    iget v0, p1, LX/0RaQ;->LJI:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0RaQ;->LJII:F

    iget v0, p1, LX/0RaQ;->LJII:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0RaQ;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0RaQ;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0RaQ;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0RaQ;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaQ;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaQ;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaQ;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaQ;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaQ;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaQ;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaQ;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
