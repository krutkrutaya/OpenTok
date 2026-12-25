.class public final LX/0UgC;
.super LX/0UgE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UgE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Nkj;

.field public final LIZJ:LX/0Ug9;

.field public final LIZLLL:LX/0Ug5;

.field public final LJ:I

.field public final LJFF:J

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:I

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Nkj;LX/0Ug9;)V
    .locals 2

    invoke-direct {p0}, LX/0UgE;-><init>()V

    iput-object p1, p0, LX/0UgC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0UgC;->LIZIZ:LX/0Nkj;

    iput-object p3, p0, LX/0UgC;->LIZJ:LX/0Ug9;

    sget-object v0, LX/0Ug5;->APPLY:LX/0Ug5;

    iput-object v0, p0, LX/0UgC;->LIZLLL:LX/0Ug5;

    iget v0, p3, LX/0Ug9;->LIZ:I

    iput v0, p0, LX/0UgC;->LJ:I

    iget-wide v0, p3, LX/0Ug9;->LIZIZ:J

    iput-wide v0, p0, LX/0UgC;->LJFF:J

    iget-object v0, p3, LX/0Ug9;->LIZJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UgC;->LJI:Ljava/lang/Integer;

    iget v0, p3, LX/0Ug9;->LIZLLL:I

    iput v0, p0, LX/0UgC;->LJII:I

    iget v0, p3, LX/0Ug9;->LJIILLIIL:I

    iput v0, p0, LX/0UgC;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/0UgC;->LJFF:J

    return-wide v0
.end method

.method public final LIZIZ()LX/0Nkj;
    .locals 1

    iget-object v0, p0, LX/0UgC;->LIZIZ:LX/0Nkj;

    return-object v0
.end method

.method public final LIZJ()LX/0Ug5;
    .locals 1

    iget-object v0, p0, LX/0UgC;->LIZLLL:LX/0Ug5;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0UgC;->LJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UgC;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/0UgC;->LJII:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/0UgC;->LJ:I

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/0UgC;->LJIIIIZZ:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0UgC;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0UgC;

    iget-object v1, p0, LX/0UgC;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0UgC;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0UgC;->LIZIZ:LX/0Nkj;

    iget-object v0, p1, LX/0UgC;->LIZIZ:LX/0Nkj;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0UgC;->LIZJ:LX/0Ug9;

    iget-object v0, p1, LX/0UgC;->LIZJ:LX/0Ug9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UgC;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UgC;->LIZIZ:LX/0Nkj;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgC;->LIZJ:LX/0Ug9;

    invoke-virtual {v0}, LX/0Ug9;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Apply(operationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callSite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgC;->LIZIZ:LX/0Nkj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgC;->LIZJ:LX/0Ug9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
