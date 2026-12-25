.class public final LX/01fx;
.super LX/00Y2;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Xx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/01OZ;

.field public final LLJJJ:F

.field public final LLJJJIL:LX/01OZ;

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILX/01OZ;FLX/01OZ;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, LX/00Y2;-><init>()V

    iput-object p1, p0, LX/01fx;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/01fx;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/01fx;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/01fx;->LLJJIJIL:LX/01OZ;

    iput p5, p0, LX/01fx;->LLJJJ:F

    iput-object p6, p0, LX/01fx;->LLJJJIL:LX/01OZ;

    iput p7, p0, LX/01fx;->LLJJJJ:F

    iput p8, p0, LX/01fx;->LLJJJJJIL:F

    iput p9, p0, LX/01fx;->LLJJJJLIIL:I

    iput p10, p0, LX/01fx;->LLJJL:I

    iput p11, p0, LX/01fx;->LLJJLIIIJLLLLLLLZ:F

    iput p12, p0, LX/01fx;->LLJL:F

    iput p13, p0, LX/01fx;->LLJLIL:F

    iput p14, p0, LX/01fx;->LLJLILLLLZIIL:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_f

    const-class v1, LX/01fx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_f

    check-cast p1, LX/01fx;

    iget-object v1, p0, LX/01fx;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/01fx;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/01fx;->LLJJIJIL:LX/01OZ;

    iget-object v0, p1, LX/01fx;->LLJJIJIL:LX/01OZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/01fx;->LLJJJ:F

    iget v0, p1, LX/01fx;->LLJJJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/01fx;->LLJJJIL:LX/01OZ;

    iget-object v0, p1, LX/01fx;->LLJJJIL:LX/01OZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/01fx;->LLJJJJ:F

    iget v0, p1, LX/01fx;->LLJJJJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget v1, p0, LX/01fx;->LLJJJJJIL:F

    iget v0, p1, LX/01fx;->LLJJJJJIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    iget v1, p0, LX/01fx;->LLJJJJLIIL:I

    iget v0, p1, LX/01fx;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_b

    iget v1, p0, LX/01fx;->LLJJL:I

    iget v0, p1, LX/01fx;->LLJJL:I

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/01fx;->LLJJLIIIJLLLLLLLZ:F

    iget v0, p1, LX/01fx;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, p0, LX/01fx;->LLJL:F

    iget v0, p1, LX/01fx;->LLJL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, p0, LX/01fx;->LLJLIL:F

    iget v0, p1, LX/01fx;->LLJLIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/01fx;->LLJLILLLLZIIL:F

    iget v0, p1, LX/01fx;->LLJLILLLLZIIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v1, p0, LX/01fx;->LLJJIJIIJIL:I

    iget v0, p1, LX/01fx;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/01fx;->LLJJIJI:Ljava/util/List;

    iget-object v0, p1, LX/01fx;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    return v2

    :cond_6
    return v2

    :cond_7
    return v2

    :cond_8
    return v2

    :cond_9
    return v2

    :cond_a
    return v2

    :cond_b
    return v2

    :cond_c
    return v2

    :cond_d
    return v2

    :cond_e
    return v2

    :cond_f
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01fx;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01fx;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01fx;->LLJJIJIL:LX/01OZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01fx;->LLJJJIL:LX/01OZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJJJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJJL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJLIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJLILLLLZIIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01fx;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
