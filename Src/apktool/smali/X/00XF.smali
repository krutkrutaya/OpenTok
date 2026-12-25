.class public LX/00XF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LL:[I

.field public LLJJIJI:[Ljava/lang/Object;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00XF;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    sget-object v0, LX/00Za;->LIZ:[I

    :goto_0
    iput-object v0, p0, LX/00XF;->LL:[I

    if-nez p1, :cond_0

    sget-object v0, LX/00Za;->LIZJ:[Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    return-void

    :cond_0
    shl-int/lit8 v0, p1, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-array v0, p1, [I

    goto :goto_0
.end method

.method private final LIZJ(ILjava/lang/Object;)I
    .locals 5

    iget v4, p0, LX/00XF;->LLJJIJIIJIL:I

    if-nez v4, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/00XF;->LL:[I

    invoke-static {v4, p1, v0}, LX/00Za;->LIZ(II[I)I

    move-result v2

    if-gez v2, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    :goto_0
    if-ge v3, v4, :cond_4

    iget-object v0, p0, LX/00XF;->LL:[I

    aget v0, v0, v3

    if-ne v0, p1, :cond_4

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_6

    iget-object v0, p0, LX/00XF;->LL:[I

    aget v0, v0, v2

    if-ne v0, p1, :cond_6

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_6
    not-int v0, v3

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    mul-int/lit8 v4, v0, 0x2

    iget-object v3, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v4, :cond_3

    aget-object v0, v3, v1

    if-nez v0, :cond_0

    shr-int/2addr v1, v2

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-ge v1, v4, :cond_3

    aget-object v0, v3, v1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    shr-int/lit8 v0, v1, 0x1

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget v2, p0, LX/00XF;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/00XF;->LL:[I

    array-length v0, v1

    if-ge v0, p1, :cond_0

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/00XF;->LL:[I

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    mul-int/lit8 v0, p1, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/00XF;->LJ()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0, v0, p1}, LX/00XF;->LIZJ(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 5

    iget v4, p0, LX/00XF;->LLJJIJIIJIL:I

    if-nez v4, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/00XF;->LL:[I

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/00Za;->LIZ(II[I)I

    move-result v2

    if-gez v2, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    :goto_0
    if-ge v3, v4, :cond_4

    iget-object v0, p0, LX/00XF;->LL:[I

    aget v0, v0, v3

    if-nez v0, :cond_4

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_6

    iget-object v0, p0, LX/00XF;->LL:[I

    aget v0, v0, v2

    if-nez v0, :cond_6

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_6
    not-int v0, v3

    return v0
.end method

.method public final LJFF(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/2addr p1, v1

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Zd;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJI(I)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-ltz p1, :cond_0

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v8, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v6, p1, 0x1

    add-int/lit8 v0, v6, 0x1

    aget-object v10, v8, v0

    iget v4, p0, LX/00XF;->LLJJIJIIJIL:I

    if-gt v4, v9, :cond_1

    invoke-virtual {p0}, LX/00XF;->clear()V

    return-object v10

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v4, -0x1

    iget-object v7, p0, LX/00XF;->LL:[I

    array-length v0, v7

    const/16 v5, 0x8

    if-le v0, v5, :cond_5

    array-length v0, v7

    div-int/lit8 v0, v0, 0x3

    if-ge v4, v0, :cond_5

    if-le v4, v5, :cond_2

    shr-int/lit8 v0, v4, 0x1

    add-int v5, v4, v0

    :cond_2
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/00XF;->LL:[I

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-ne v4, v0, :cond_8

    if-lez p1, :cond_3

    iget-object v0, p0, LX/00XF;->LL:[I

    invoke-static {v7, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    invoke-static {v8, v2, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    if-ge p1, v3, :cond_4

    iget-object v2, p0, LX/00XF;->LL:[I

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    sub-int v0, v5, v1

    invoke-static {v7, v1, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v1, v1, 0x1

    shl-int/lit8 v0, v5, 0x1

    sub-int/2addr v0, v1

    invoke-static {v8, v1, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_1
    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-ne v4, v0, :cond_7

    iput v3, p0, LX/00XF;->LLJJIJIIJIL:I

    return-object v10

    :cond_5
    if-ge p1, v3, :cond_6

    add-int/lit8 v2, p1, 0x1

    add-int/lit8 v1, v3, 0x1

    sub-int v0, v1, v2

    invoke-static {v7, v2, v7, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/2addr v2, v9

    shl-int/2addr v1, v9

    sub-int/2addr v1, v2

    invoke-static {v0, v2, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    aput-object v11, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object v11, v1, v0

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Zd;->LIZ(Ljava/lang/String;)V

    throw v11
.end method

.method public final LJII(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    shl-int/2addr p1, v1

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p2, v1, v2

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Zd;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIIIZZ(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/2addr p1, v2

    add-int/lit8 v0, p1, 0x1

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Zd;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-lez v0, :cond_0

    sget-object v0, LX/00Za;->LIZ:[I

    iput-object v0, p0, LX/00XF;->LL:[I

    sget-object v0, LX/00Za;->LIZJ:[Ljava/lang/Object;

    iput-object v0, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/00XF;->LLJJIJIIJIL:I

    :cond_0
    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->LIZ(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    instance-of v0, p1, LX/00XF;

    if-eqz v0, :cond_6

    iget v4, p0, LX/00XF;->LLJJIJIIJIL:I

    move-object v0, p1

    check-cast v0, LX/00XF;

    iget v0, v0, LX/00XF;->LLJJIJIIJIL:I

    if-eq v4, v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/00XF;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v3}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    return v5

    :cond_4
    return v5

    :goto_2
    return v5

    :cond_5
    return v6

    :cond_6
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_c

    iget v1, p0, LX/00XF;->LLJJIJIIJIL:I

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v4, p0, LX/00XF;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_b

    invoke-virtual {p0, v3}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v3}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_4
    return v5

    :cond_a
    return v5

    :goto_5
    return v5

    :cond_b
    return v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    return v5
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object p2, v1, v0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v7, p0, LX/00XF;->LL:[I

    iget-object v6, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    iget v5, p0, LX/00XF;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v4

    aget v1, v7, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    xor-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v2
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    iget v6, p0, LX/00XF;->LLJJIJIIJIL:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-direct {p0, v5, p1}, LX/00XF;->LIZJ(ILjava/lang/Object;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p2, v1, v2

    return-object v0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p0}, LX/00XF;->LJ()I

    move-result v0

    goto :goto_0

    :cond_1
    not-int v4, v0

    iget-object v1, p0, LX/00XF;->LL:[I

    array-length v0, v1

    if-lt v6, v0, :cond_4

    const/16 v2, 0x8

    if-lt v6, v2, :cond_3

    shr-int/lit8 v2, v6, 0x1

    add-int/2addr v2, v6

    :cond_2
    :goto_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/00XF;->LL:[I

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    if-eq v6, v0, :cond_4

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x4

    if-ge v6, v0, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    if-ge v4, v6, :cond_5

    iget-object v2, p0, LX/00XF;->LL:[I

    add-int/lit8 v1, v4, 0x1

    sub-int v0, v6, v4

    invoke-static {v2, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v2, v1, 0x1

    shl-int/lit8 v1, v4, 0x1

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    shl-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v1

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    iget v2, p0, LX/00XF;->LLJJIJIIJIL:I

    if-ne v6, v2, :cond_6

    iget-object v1, p0, LX/00XF;->LL:[I

    array-length v0, v1

    if-ge v4, v0, :cond_6

    aput v5, v1, v4

    iget-object v1, p0, LX/00XF;->LLJJIJI:[Ljava/lang/Object;

    shl-int/lit8 v0, v4, 0x1

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v1, v0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/00XF;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00XF;->LJI(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->LIZLLL(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/00XF;->LJI(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0, p2}, LX/00XF;->LJII(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00XF;->LIZLLL(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p3}, LX/00XF;->LJII(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/00XF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    iget v0, p0, LX/00XF;->LLJJIJIIJIL:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, LX/00XF;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    if-lez v2, :cond_1

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v2}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "(this Map)"

    if-eq v0, v4, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
