.class public final LX/01eq;
.super LX/00Vo;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/01OM;

.field public final LLJJJJ:J

.field public final LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public final LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:LX/01Nl;


# direct methods
.method public constructor <init>(LX/01OM;)V
    .locals 9

    const-wide/16 v5, 0x0

    move-object v4, p1

    invoke-interface {v4}, LX/01OM;->getWidth()I

    move-result v0

    invoke-interface {v4}, LX/01OM;->getHeight()I

    move-result v1

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v7, v2

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LX/01eq;-><init>(LX/01OM;JJ)V

    return-void
.end method

.method public constructor <init>(LX/01OM;JJ)V
    .locals 5

    invoke-direct {p0}, LX/00Vo;-><init>()V

    iput-object p1, p0, LX/01eq;->LLJJJIL:LX/01OM;

    iput-wide p2, p0, LX/01eq;->LLJJJJ:J

    iput-wide p4, p0, LX/01eq;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput v0, p0, LX/01eq;->LLJJJJLIIL:I

    const/16 v3, 0x20

    shr-long v1, p2, v3

    long-to-int v0, v1

    if-ltz v0, :cond_0

    invoke-static {p2, p3}, LX/00tr;->LIZJ(J)I

    move-result v0

    if-ltz v0, :cond_0

    shr-long v0, p4, v3

    long-to-int v4, v0

    if-ltz v4, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p4

    long-to-int v1, v2

    if-ltz v1, :cond_0

    invoke-interface {p1}, LX/01OM;->getWidth()I

    move-result v0

    if-gt v4, v0, :cond_0

    invoke-interface {p1}, LX/01OM;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_0

    iput-wide p4, p0, LX/01eq;->LLJJL:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01eq;->LLJJLIIIJLLLLLLLZ:F

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(F)Z
    .locals 1

    iput p1, p0, LX/01eq;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/01Nl;)Z
    .locals 1

    iput-object p1, p0, LX/01eq;->LLJL:LX/01Nl;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()J
    .locals 2

    iget-wide v0, p0, LX/01eq;->LLJJL:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(LX/0225;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v9, v3, LX/01eq;->LLJJJIL:LX/01OM;

    iget-wide v10, v3, LX/01eq;->LLJJJJ:J

    iget-wide v12, v3, LX/01eq;->LLJJJJJIL:J

    move-object/from16 v8, p1

    invoke-interface {v8}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v7, 0x20

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-interface {v8}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v0, v6

    shl-long/2addr v0, v7

    int-to-long v14, v2

    and-long/2addr v14, v4

    or-long/2addr v14, v0

    iget v2, v3, LX/01eq;->LLJJLIIIJLLLLLLLZ:F

    iget-object v1, v3, LX/01eq;->LLJL:LX/01Nl;

    iget v0, v3, LX/01eq;->LLJJJJLIIL:I

    const/16 v19, 0x148

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v16, v2

    invoke-static/range {v8 .. v19}, LX/000T;->LJ(LX/0225;LX/01OM;JJJFLX/01Nl;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/01eq;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, LX/01eq;->LLJJJIL:LX/01OM;

    check-cast p1, LX/01eq;

    iget-object v0, p1, LX/01eq;->LLJJJIL:LX/01OM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, LX/01eq;->LLJJJJ:J

    iget-wide v0, p1, LX/01eq;->LLJJJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, LX/01eq;->LLJJJJJIL:J

    iget-wide v0, p1, LX/01eq;->LLJJJJJIL:J

    invoke-static {v2, v3, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, LX/01eq;->LLJJJJLIIL:I

    iget v0, p1, LX/01eq;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01eq;->LLJJJIL:LX/01OM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/01eq;->LLJJJJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/01eq;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/01eq;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BitmapPainter(image="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01eq;->LLJJJIL:LX/01OM;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/01eq;->LLJJJJ:J

    invoke-static {v0, v1}, LX/00tr;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/01eq;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/00tx;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/01eq;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const-string v0, "None"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v1, v0, :cond_1

    const-string v0, "Low"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "Medium"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "High"

    goto :goto_0

    :cond_3
    const-string v0, "Unknown"

    goto :goto_0
.end method
