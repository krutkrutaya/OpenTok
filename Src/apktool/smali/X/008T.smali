.class public final LX/008T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/008P;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public LIZLLL:LX/01pw;

.field public LJ:LX/01ps;

.field public LJFF:LX/01pw;

.field public LJI:LX/01ps;

.field public LJII:LX/00XI;

.field public LJIIIIZZ:LX/00XI;


# direct methods
.method public constructor <init>(LX/008P;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/008T;->LIZ:LX/008P;

    iput p2, p0, LX/008T;->LIZIZ:I

    iput p3, p0, LX/008T;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(IIZ)LX/00XI;
    .locals 3

    iget-object v0, p0, LX/008T;->LIZ:LX/008P;

    sget-object v1, LX/008S;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/008T;->LJII:LX/00XI;

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/008T;->LIZIZ:I

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/008T;->LIZJ:I

    if-lt p2, v0, :cond_0

    iget-object v2, p0, LX/008T;->LJIIIIZZ:LX/00XI;

    return-object v2

    :cond_2
    if-eqz p3, :cond_0

    iget-object v2, p0, LX/008T;->LJII:LX/00XI;

    return-object v2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/00y3;LX/00y3;ZJ)V
    .locals 6

    if-eqz p3, :cond_6

    sget-object v0, LX/00xJ;->Horizontal:LX/00xJ;

    :goto_0
    invoke-static {p4, p5, v0}, LX/00xQ;->LIZ(JLX/00xJ;)J

    move-result-wide v4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v4, v5}, LX/00tc;->LJII(J)I

    move-result v1

    sget v0, LX/008O;->LIZ:I

    if-eqz p3, :cond_5

    invoke-interface {p1, v1}, LX/00y3;->LJJI(I)I

    move-result v1

    invoke-interface {p1, v1}, LX/00y3;->LJJIJ(I)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/00XI;->LIZ(II)J

    move-result-wide v0

    new-instance v2, LX/00XI;

    invoke-direct {v2, v0, v1}, LX/00XI;-><init>(J)V

    iput-object v2, p0, LX/008T;->LJII:LX/00XI;

    instance-of v0, p1, LX/01pw;

    if-eqz v0, :cond_4

    check-cast p1, LX/01pw;

    :goto_2
    iput-object p1, p0, LX/008T;->LIZLLL:LX/01pw;

    iput-object v3, p0, LX/008T;->LJ:LX/01ps;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v4, v5}, LX/00tc;->LJII(J)I

    move-result v1

    sget v0, LX/008O;->LIZ:I

    if-eqz p3, :cond_3

    invoke-interface {p2, v1}, LX/00y3;->LJJI(I)I

    move-result v1

    invoke-interface {p2, v1}, LX/00y3;->LJJIJ(I)I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/00XI;->LIZ(II)J

    move-result-wide v1

    new-instance v0, LX/00XI;

    invoke-direct {v0, v1, v2}, LX/00XI;-><init>(J)V

    iput-object v0, p0, LX/008T;->LJIIIIZZ:LX/00XI;

    instance-of v0, p2, LX/01pw;

    if-eqz v0, :cond_2

    check-cast p2, LX/01pw;

    :goto_4
    iput-object p2, p0, LX/008T;->LJFF:LX/01pw;

    iput-object v3, p0, LX/008T;->LJI:LX/01ps;

    :cond_1
    return-void

    :cond_2
    move-object p2, v3

    goto :goto_4

    :cond_3
    invoke-interface {p2, v1}, LX/00y3;->LJJIJ(I)I

    move-result v1

    invoke-interface {p2, v1}, LX/00y3;->LJJI(I)I

    move-result v0

    goto :goto_3

    :cond_4
    move-object p1, v3

    goto :goto_2

    :cond_5
    invoke-interface {p1, v1}, LX/00y3;->LJJIJ(I)I

    move-result v1

    invoke-interface {p1, v1}, LX/00y3;->LJJI(I)I

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/00xJ;->Vertical:LX/00xJ;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/008T;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/008T;

    iget-object v1, p0, LX/008T;->LIZ:LX/008P;

    iget-object v0, p1, LX/008T;->LIZ:LX/008P;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/008T;->LIZIZ:I

    iget v0, p1, LX/008T;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/008T;->LIZJ:I

    iget v0, p1, LX/008T;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/008T;->LIZ:LX/008P;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/008T;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/008T;->LIZJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlowLayoutOverflowState(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/008T;->LIZ:LX/008P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minLinesToShowCollapse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/008T;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minCrossAxisSizeToShowCollapse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/008T;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
