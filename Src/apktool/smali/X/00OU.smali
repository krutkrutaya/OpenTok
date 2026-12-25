.class public final LX/00OU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/001C;


# direct methods
.method public constructor <init>(JIIIILX/001C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/00OU;->LIZ:J

    iput p3, p0, LX/00OU;->LIZIZ:I

    iput p4, p0, LX/00OU;->LIZJ:I

    iput p5, p0, LX/00OU;->LIZLLL:I

    iput p6, p0, LX/00OU;->LJ:I

    iput-object p7, p0, LX/00OU;->LJFF:LX/001C;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/00OV;
    .locals 4

    new-instance v3, LX/00OV;

    iget-object v0, p0, LX/00OU;->LJFF:LX/001C;

    invoke-static {v0, p1}, LX/00Ns;->LIZ(LX/001C;I)LX/00qs;

    move-result-object v2

    iget-wide v0, p0, LX/00OU;->LIZ:J

    invoke-direct {v3, v2, p1, v0, v1}, LX/00OV;-><init>(LX/00qs;IJ)V

    return-object v3
.end method

.method public final LIZIZ()LX/00OF;
    .locals 2

    iget v1, p0, LX/00OU;->LIZJ:I

    iget v0, p0, LX/00OU;->LIZLLL:I

    if-ge v1, v0, :cond_0

    sget-object v0, LX/00OF;->NOT_CROSSED:LX/00OF;

    return-object v0

    :cond_0
    if-le v1, v0, :cond_1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    return-object v0

    :cond_1
    sget-object v0, LX/00OF;->COLLAPSED:LX/00OF;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SelectionInfo(id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/00OU;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", range=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00OU;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/00OU;->LJFF:LX/001C;

    iget v0, p0, LX/00OU;->LIZJ:I

    invoke-static {v1, v0}, LX/00Ns;->LIZ(LX/001C;I)LX/00qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00OU;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/00OU;->LJFF:LX/001C;

    iget v0, p0, LX/00OU;->LIZLLL:I

    invoke-static {v1, v0}, LX/00Ns;->LIZ(LX/001C;I)LX/00qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), prevOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00OU;->LJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
