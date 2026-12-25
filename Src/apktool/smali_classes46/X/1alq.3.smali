.class public final LX/1alq;
.super LX/1amN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1amN<",
        "LX/1alp;",
        "LX/1alp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1amN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0PHr;

    iget-object v0, p1, LX/0PHr;->LLJJIJI:LX/1alp;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1alp;

    invoke-virtual {p1}, LX/1alp;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, LX/1alp;

    iget v6, p1, LX/1alp;->LIZLLL:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_1

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v0, p1, LX/1alp;->LIZ:I

    if-ge v7, v0, :cond_0

    iget-object v0, p1, LX/1alp;->LIZIZ:[I

    aget v5, v0, v7

    const/4 v4, 0x3

    ushr-int/2addr v5, v4

    iget-object v0, p1, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v3, v0, v7

    check-cast v3, LX/1anD;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    const/4 v0, 0x2

    mul-int/lit8 v2, v1, 0x2

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-static {v4, v3}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v6, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iput v6, p1, LX/1alp;->LIZLLL:I

    :cond_1
    return v6
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0PHr;

    iget-object v1, p1, LX/0PHr;->LLJJIJI:LX/1alp;

    iget-boolean v0, v1, LX/1alp;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1alp;->LJ:Z

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0u23;)V
    .locals 3

    check-cast p1, LX/1alp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0u22;->ASCENDING:LX/0u22;

    sget-object v0, LX/0u22;->DESCENDING:LX/0u22;

    if-ne v1, v0, :cond_0

    iget v2, p1, LX/1alp;->LIZ:I

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    iget-object v0, p1, LX/1alp;->LIZIZ:[I

    aget v0, v0, v2

    ushr-int/lit8 v1, v0, 0x3

    iget-object v0, p1, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p2, v1, v0}, LX/1ald;->LJIIJJI(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget v0, p1, LX/1alp;->LIZ:I

    if-ge v2, v0, :cond_1

    iget-object v0, p1, LX/1alp;->LIZIZ:[I

    aget v0, v0, v2

    ushr-int/lit8 v1, v0, 0x3

    iget-object v0, p1, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p2, v1, v0}, LX/1ald;->LJIIJJI(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;LX/0u23;)V
    .locals 0

    check-cast p1, LX/1alp;

    invoke-virtual {p1, p2}, LX/1alp;->LIZIZ(LX/0u23;)V

    return-void
.end method
