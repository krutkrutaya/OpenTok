.class public final LX/019C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:[I

.field public final LIZJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/019A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, LX/019C;->LIZIZ:[I

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/019C;->LJFF(I)I

    move-result v1

    if-eq v1, p2, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(II)V
    .locals 4

    const/high16 v0, 0x20000

    const/4 v3, 0x0

    if-le p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requested item capacity "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is larger than max supported: 131072!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/019C;->LIZIZ:[I

    array-length v0, v1

    if-ge v0, p1, :cond_2

    array-length v0, v1

    :goto_0
    if-ge v0, p1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/019C;->LIZIZ:[I

    new-array v1, v0, [I

    const/16 v0, 0xc

    invoke-static {v2, v1, p2, v3, v0}, LX/02y3;->LJFF([I[IIII)V

    iput-object v1, p0, LX/019C;->LIZIZ:[I

    :cond_2
    return-void
.end method

.method public final LIZJ(I)V
    .locals 6

    iget v1, p0, LX/019C;->LIZ:I

    sub-int v0, p1, v1

    const/high16 v5, 0x20000

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    if-ge v0, v5, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v3}, LX/019C;->LIZIZ(II)V

    :goto_0
    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019A;

    iget v1, v0, LX/019A;->LIZ:I

    iget v0, p0, LX/019C;->LIZ:I

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/019C;->LIZIZ:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, LX/019C;->LIZ:I

    sub-int/2addr v4, v1

    if-ltz v4, :cond_2

    iget-object v1, p0, LX/019C;->LIZIZ:[I

    array-length v0, v1

    if-ge v4, v0, :cond_1

    array-length v0, v1

    sub-int/2addr v0, v4

    invoke-static {v1, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v2, p0, LX/019C;->LIZIZ:[I

    array-length v0, v2

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/019C;->LIZIZ:[I

    array-length v0, v0

    invoke-static {v2, v1, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_2
    neg-int v2, v4

    iget-object v1, p0, LX/019C;->LIZIZ:[I

    array-length v0, v1

    add-int/2addr v0, v2

    if-ge v0, v5, :cond_3

    array-length v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v2}, LX/019C;->LIZIZ(II)V

    goto :goto_0

    :cond_3
    array-length v0, v1

    if-ge v2, v0, :cond_4

    array-length v0, v1

    sub-int/2addr v0, v2

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    iget-object v1, p0, LX/019C;->LIZIZ:[I

    array-length v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019A;

    iget v2, v0, LX/019A;->LIZ:I

    iget v1, p0, LX/019C;->LIZ:I

    iget-object v0, p0, LX/019C;->LIZIZ:[I

    array-length v0, v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_6

    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LIZLLL(II)I
    .locals 3

    const/4 v2, -0x1

    add-int/lit8 v1, p1, -0x1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v1, p2}, LX/019C;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LJ(I)[I
    .locals 4

    iget-object v3, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, LX/04P1;->size()I

    move-result v2

    new-instance v1, LX/02gu;

    invoke-direct {v1, v0}, LX/02gu;-><init>(Ljava/lang/Comparable;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0304;->LJFF(IILjava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/019A;->LIZIZ:[I

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(I)I
    .locals 4

    iget v3, p0, LX/019C;->LIZ:I

    const/4 v2, -0x1

    if-lt p1, v3, :cond_0

    iget-object v1, p0, LX/019C;->LIZIZ:[I

    array-length v0, v1

    add-int/2addr v0, v3

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, v3

    aget v0, v1, p1

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    return v2
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/019C;->LIZIZ:[I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v1, v0}, LX/02y3;->LJIIIZ([IIII)V

    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    return-void
.end method

.method public final LJII(I[I)V
    .locals 4

    iget-object v3, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, LX/04P1;->size()I

    move-result v2

    new-instance v1, LX/02gv;

    invoke-direct {v1, v0}, LX/02gv;-><init>(Ljava/lang/Comparable;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0304;->LJFF(IILjava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-gez v1, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    neg-int v2, v0

    iget-object v1, p0, LX/019C;->LIZJ:LX/04PO;

    new-instance v0, LX/019A;

    invoke-direct {v0, p1, p2}, LX/019A;-><init>(I[I)V

    invoke-virtual {v1, v2, v0}, LX/04PO;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0, v1}, LX/04P1;->remove(I)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/019C;->LIZJ:LX/04PO;

    invoke-virtual {v0, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019A;

    iput-object p2, v0, LX/019A;->LIZIZ:[I

    return-void
.end method

.method public final LJIIIIZZ(II)V
    .locals 2

    if-gez p1, :cond_0

    const-string v0, "Negative lanes are not supported"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/019C;->LIZJ(I)V

    iget-object v1, p0, LX/019C;->LIZIZ:[I

    iget v0, p0, LX/019C;->LIZ:I

    sub-int/2addr p1, v0

    add-int/lit8 v0, p2, 0x1

    aput v0, v1, p1

    return-void
.end method
