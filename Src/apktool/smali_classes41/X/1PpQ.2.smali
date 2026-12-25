.class public final LX/1PpQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:I

.field public final LJFF:LX/1PpX;


# direct methods
.method public constructor <init>(LX/1PpR;)V
    .locals 7

    iget v6, p1, LX/1PpR;->LIZ:I

    iget-wide v3, p1, LX/1PpR;->LIZJ:J

    iget v5, p1, LX/1PpR;->LIZLLL:I

    iget-object v2, p1, LX/1PpR;->LJ:Ljava/lang/Integer;

    iget v1, p1, LX/1PpR;->LJFF:I

    iget-object v0, p1, LX/1PpR;->LIZIZ:LX/1PpX;

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v6, p0, LX/1PpQ;->LIZ:I

    iput-wide v3, p0, LX/1PpQ;->LIZIZ:J

    iput v5, p0, LX/1PpQ;->LIZJ:I

    iput-object v2, p0, LX/1PpQ;->LIZLLL:Ljava/lang/Integer;

    iput v1, p0, LX/1PpQ;->LJ:I

    iput-object v0, p0, LX/1PpQ;->LJFF:LX/1PpX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1PpQ;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1PpQ;

    iget v1, p0, LX/1PpQ;->LIZ:I

    iget v0, p1, LX/1PpQ;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1PpQ;->LIZIZ:J

    iget-wide v1, p1, LX/1PpQ;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1PpQ;->LIZJ:I

    iget v0, p1, LX/1PpQ;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1PpQ;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1PpQ;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1PpQ;->LJ:I

    iget v0, p1, LX/1PpQ;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1PpQ;->LJFF:LX/1PpX;

    iget-object v0, p1, LX/1PpQ;->LJFF:LX/1PpX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/1PpQ;->LIZ:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1PpQ;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1PpQ;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1PpQ;->LIZLLL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1PpQ;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1PpQ;->LJFF:LX/1PpX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MapLocationEventResult(status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1PpQ;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1PpQ;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
