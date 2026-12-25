.class public final LX/028C;
.super LX/01kQ;
.source "SourceFile"

# interfaces
.implements LX/01jg;
.implements Ljava/util/RandomAccess;
.implements LX/00j9;


# static fields
.field public static final LLJJIJIL:[I

.field public static final LLJJJ:LX/028C;


# instance fields
.field public LLJJIJI:[I

.field public LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [I

    sput-object v1, LX/028C;->LLJJIJIL:[I

    new-instance v0, LX/028C;

    invoke-direct {v0, v2, v1, v2}, LX/028C;-><init>(I[IZ)V

    sput-object v0, LX/028C;->LLJJJ:LX/028C;

    return-void
.end method

.method public constructor <init>(I[IZ)V
    .locals 0

    invoke-direct {p0, p3}, LX/01kQ;-><init>(Z)V

    iput-object p2, p0, LX/028C;->LLJJIJI:[I

    iput p1, p0, LX/028C;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJ(I)V
    .locals 4

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    iget v2, p0, LX/028C;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/028C;->LLJJIJI:[I

    array-length v0, v1

    if-ne v2, v0, :cond_0

    array-length v0, v1

    invoke-static {v0}, LX/00iS;->LIZ(I)I

    move-result v0

    new-array v3, v0, [I

    iget-object v2, p0, LX/028C;->LLJJIJI:[I

    iget v1, p0, LX/028C;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/028C;->LLJJIJI:[I

    :cond_0
    iget-object v2, p0, LX/028C;->LLJJIJI:[I

    iget v1, p0, LX/028C;->LLJJIJIIJIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/028C;->LLJJIJIIJIL:I

    aput p1, v2, v1

    return-void
.end method

.method public final LJFF(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    iget v2, p0, LX/028C;->LLJJIJIIJIL:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LJIIIIZZ(I)LX/028C;
    .locals 4

    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object v3, LX/028C;->LLJJIJIL:[I

    :goto_0
    new-instance v2, LX/028C;

    iget v1, p0, LX/028C;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, LX/028C;-><init>(I[IZ)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic a(I)LX/00jA;
    .locals 1

    invoke-virtual {p0, p1}, LX/028C;->LJIIIIZZ(I)LX/028C;

    move-result-object v0

    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    if-ltz p1, :cond_1

    iget v2, p0, LX/028C;->LLJJIJIIJIL:I

    if-gt p1, v2, :cond_1

    iget-object v1, p0, LX/028C;->LLJJIJI:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v2, p1

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aput v4, v0, p1

    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/028C;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    array-length v0, v1

    invoke-static {v0}, LX/00iS;->LIZ(I)I

    move-result v0

    new-array v3, v0, [I

    iget-object v1, p0, LX/028C;->LLJJIJI:[I

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/028C;->LLJJIJI:[I

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/028C;->LLJJIJI:[I

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    iget v2, p0, LX/028C;->LLJJIJIIJIL:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/028C;->LJ(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    sget-object v0, LX/00hz;->LIZ:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/028C;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/01kQ;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/028C;

    iget v1, p1, LX/028C;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    if-nez v1, :cond_1

    return v5

    :cond_1
    iget v4, p0, LX/028C;->LLJJIJIIJIL:I

    const v0, 0x7fffffff

    sub-int/2addr v0, v4

    if-lt v0, v1, :cond_3

    add-int/2addr v4, v1

    iget-object v1, p0, LX/028C;->LLJJIJI:[I

    array-length v0, v1

    if-le v4, v0, :cond_2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/028C;->LLJJIJI:[I

    :cond_2
    iget-object v3, p1, LX/028C;->LLJJIJI:[I

    iget-object v2, p0, LX/028C;->LLJJIJI:[I

    iget v1, p0, LX/028C;->LLJJIJIIJIL:I

    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    invoke-static {v3, v5, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, LX/028C;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return v1

    :cond_3
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/028C;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/028C;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/01kQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/028C;

    iget v1, p0, LX/028C;->LLJJIJIIJIL:I

    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v3, p1, LX/028C;->LLJJIJI:[I

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aget v1, v0, v2

    aget v0, v3, v2

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/028C;->LJFF(I)V

    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, p0, LX/028C;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    invoke-virtual {p0, p1}, LX/028C;->LJFF(I)V

    iget-object v4, p0, LX/028C;->LLJJIJI:[I

    aget v3, v4, p1

    iget v2, p0, LX/028C;->LLJJIJIIJIL:I

    add-int/lit8 v0, v2, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v4, v1, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/028C;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    if-lt p2, p1, :cond_0

    iget-object v1, p0, LX/028C;->LLJJIJI:[I

    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    sub-int/2addr v0, p2

    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, LX/028C;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "toIndex < fromIndex"

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    invoke-virtual {p0, p1}, LX/028C;->LJFF(I)V

    iget-object v1, p0, LX/028C;->LLJJIJI:[I

    aget v0, v1, p1

    aput v2, v1, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/028C;->LLJJIJIIJIL:I

    return v0
.end method
