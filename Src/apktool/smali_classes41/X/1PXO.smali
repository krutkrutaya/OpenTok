.class public final LX/1PXO;
.super LX/0Klc;
.source "SourceFile"

# interfaces
.implements LX/1anY;
.implements Ljava/util/RandomAccess;
.implements LX/0Kld;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Klc<",
        "Ljava/lang/Integer;",
        ">;",
        "LX/1anY;",
        "Ljava/util/RandomAccess;",
        "LX/0Kld;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:[I

.field public static final LLJJJ:LX/1PXO;


# instance fields
.field public LLJJIJI:[I

.field public LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [I

    sput-object v1, LX/1PXO;->LLJJIJIL:[I

    new-instance v0, LX/1PXO;

    invoke-direct {v0, v2, v1, v2}, LX/1PXO;-><init>(I[IZ)V

    sput-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1PXO;->LLJJIJIL:[I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/1PXO;-><init>(I[IZ)V

    return-void
.end method

.method public constructor <init>(I[IZ)V
    .locals 0

    invoke-direct {p0, p3}, LX/0Klc;-><init>(Z)V

    iput-object p2, p0, LX/1PXO;->LLJJIJI:[I

    iput p1, p0, LX/1PXO;->LLJJIJIIJIL:I

    return-void
.end method

.method public constructor <init>(LX/1PXO;Z)V
    .locals 2

    iget v1, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-nez v1, :cond_0

    sget-object v1, LX/1PXO;->LLJJIJIL:[I

    :goto_0
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    invoke-direct {p0, v0, v1, p2}, LX/1PXO;-><init>(I[IZ)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1PXO;->LLJJIJI:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LJ(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJFF(I)LX/1PXO;
    .locals 4

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object v3, LX/1PXO;->LLJJIJIL:[I

    :goto_0
    new-instance v2, LX/1PXO;

    iget v1, p0, LX/1PXO;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, LX/1PXO;-><init>(I[IZ)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1PXO;->LLJJIJI:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final LJLLLL(I)V
    .locals 4

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    iget v2, p0, LX/1PXO;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1PXO;->LLJJIJI:[I

    array-length v0, v1

    if-ne v2, v0, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v3, v0, [I

    iget-object v2, p0, LX/1PXO;->LLJJIJI:[I

    iget v1, p0, LX/1PXO;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/1PXO;->LLJJIJI:[I

    :cond_0
    iget-object v2, p0, LX/1PXO;->LLJJIJI:[I

    iget v1, p0, LX/1PXO;->LLJJIJIIJIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    aput p1, v2, v1

    return-void
.end method

.method public final bridge synthetic LLIIIZ(I)LX/0Klb;
    .locals 1

    invoke-virtual {p0, p1}, LX/1PXO;->LJFF(I)LX/1PXO;

    move-result-object v0

    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    if-ltz p1, :cond_1

    iget v2, p0, LX/1PXO;->LLJJIJIIJIL:I

    if-gt p1, v2, :cond_1

    iget-object v1, p0, LX/1PXO;->LLJJIJI:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v2, p1

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v0, p0, LX/1PXO;->LLJJIJI:[I

    aput v4, v0, p1

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v3, v0, [I

    iget-object v1, p0, LX/1PXO;->LLJJIJI:[I

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/1PXO;->LLJJIJI:[I

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/1PXO;->LLJJIJI:[I

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1PXO;->LJLLLL(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXO;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Klc;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/1PXO;

    iget v1, p1, LX/1PXO;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    if-nez v1, :cond_1

    return v5

    :cond_1
    iget v4, p0, LX/1PXO;->LLJJIJIIJIL:I

    const v0, 0x7fffffff

    sub-int/2addr v0, v4

    if-lt v0, v1, :cond_3

    add-int/2addr v4, v1

    iget-object v1, p0, LX/1PXO;->LLJJIJI:[I

    array-length v0, v1

    if-le v4, v0, :cond_2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/1PXO;->LLJJIJI:[I

    :cond_2
    iget-object v3, p1, LX/1PXO;->LLJJIJI:[I

    iget-object v2, p0, LX/1PXO;->LLJJIJI:[I

    iget v1, p0, LX/1PXO;->LLJJIJIIJIL:I

    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    invoke-static {v3, v5, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, LX/1PXO;->LLJJIJIIJIL:I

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

    invoke-virtual {p0, p1}, LX/1PXO;->indexOf(Ljava/lang/Object;)I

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
    instance-of v0, p1, LX/1PXO;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0Klc;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1PXO;

    iget v1, p0, LX/1PXO;->LLJJIJIIJIL:I

    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v3, p1, LX/1PXO;->LLJJIJI:[I

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/1PXO;->LLJJIJI:[I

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

    invoke-virtual {p0, p1}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getInt(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1PXO;->LJ(I)V

    iget-object v0, p0, LX/1PXO;->LLJJIJI:[I

    aget v0, v0, p1

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1PXO;->LLJJIJI:[I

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

    iget v2, p0, LX/1PXO;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/1PXO;->LLJJIJI:[I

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

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    invoke-virtual {p0, p1}, LX/1PXO;->LJ(I)V

    iget-object v4, p0, LX/1PXO;->LLJJIJI:[I

    aget v3, v4, p1

    iget v2, p0, LX/1PXO;->LLJJIJIIJIL:I

    add-int/lit8 v0, v2, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v4, v1, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    if-lt p2, p1, :cond_0

    iget-object v1, p0, LX/1PXO;->LLJJIJI:[I

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    sub-int/2addr v0, p2

    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, LX/1PXO;->LLJJIJIIJIL:I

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

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    invoke-virtual {p0, p1}, LX/1PXO;->LJ(I)V

    iget-object v1, p0, LX/1PXO;->LLJJIJI:[I

    aget v0, v1, p1

    aput v2, v1, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PXO;->LLJJIJIIJIL:I

    return v0
.end method
