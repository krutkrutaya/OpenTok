.class public final LX/01h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00a0;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01h4;->LIZ:I

    iput p2, p0, LX/01h4;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00a6;)V
    .locals 4

    iget v1, p1, LX/00a6;->LIZLLL:I

    const/4 v3, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v0, p1, LX/00a6;->LIZLLL:I

    iput v0, p1, LX/00a6;->LJ:I

    :cond_0
    iget v1, p0, LX/01h4;->LIZ:I

    invoke-virtual {p1}, LX/00a6;->LIZLLL()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v1, p0, LX/01h4;->LIZIZ:I

    invoke-virtual {p1}, LX/00a6;->LIZLLL()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    if-eq v2, v0, :cond_1

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2, v0}, LX/00a6;->LJFF(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v0, v2}, LX/00a6;->LJFF(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01h4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, LX/01h4;->LIZ:I

    check-cast p1, LX/01h4;

    iget v0, p1, LX/01h4;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/01h4;->LIZIZ:I

    iget v0, p1, LX/01h4;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/01h4;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01h4;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SetComposingRegionCommand(start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01h4;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01h4;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
