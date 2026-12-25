.class public final LX/01er;
.super LX/00Vo;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:J

.field public LLJJJJ:F

.field public LLJJJJJIL:LX/01Nl;

.field public final LLJJJJLIIL:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, LX/00Vo;-><init>()V

    iput-wide p1, p0, LX/01er;->LLJJJIL:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01er;->LLJJJJ:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/01er;->LLJJJJLIIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(F)Z
    .locals 1

    iput p1, p0, LX/01er;->LLJJJJ:F

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/01Nl;)Z
    .locals 1

    iput-object p1, p0, LX/01er;->LLJJJJJIL:LX/01Nl;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()J
    .locals 2

    iget-wide v0, p0, LX/01er;->LLJJJJLIIL:J

    return-wide v0
.end method

.method public final LJIIIZ(LX/0225;)V
    .locals 12

    iget-wide v1, p0, LX/01er;->LLJJJIL:J

    const-wide/16 v3, 0x0

    iget v7, p0, LX/01er;->LLJJJJ:F

    const/4 v8, 0x0

    iget-object v9, p0, LX/01er;->LLJJJJJIL:LX/01Nl;

    const/4 v10, 0x0

    const/16 v11, 0x56

    move-object v0, p1

    move-wide v5, v3

    invoke-static/range {v0 .. v11}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/01er;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-wide v2, p0, LX/01er;->LLJJJIL:J

    check-cast p1, LX/01er;

    iget-wide v0, p1, LX/01er;->LLJJJIL:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/01er;->LLJJJIL:J

    invoke-static {v0, v1}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ColorPainter(color="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/01er;->LLJJJIL:J

    invoke-static {v0, v1}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
