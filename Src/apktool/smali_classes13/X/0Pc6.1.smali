.class public LX/0Pc6;
.super LX/0Oi2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Oi2<",
        "TK;TV;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0NHJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NHJ<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0NHJ;[LX/0Oku;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NHJ<",
            "TK;TV;>;[",
            "LX/0Oku<",
            "TK;TV;TT;>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    invoke-direct {p0, v0, p2}, LX/0Oi2;-><init>(LX/1Q1Y;[LX/0Oku;)V

    iput-object p1, p0, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    iget v0, p1, LX/0NHJ;->LLJJJ:I

    iput v0, p0, LX/0Pc6;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZLLL(ILX/1Q1Y;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1Q1Y<",
            "**>;TK;I)V"
        }
    .end annotation

    mul-int/lit8 v1, p4, 0x5

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0Oi2;->LL:[LX/0Oku;

    aget-object v3, v0, p4

    iget-object v2, p2, LX/1Q1Y;->LIZLLL:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Oku;->LIZ(II[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0Oi2;->LL:[LX/0Oku;

    aget-object v0, v0, p4

    iget-object v1, v0, LX/0Oku;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/0Oku;->LLJJIJIIJIL:I

    aget-object v0, v1, v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Oi2;->LL:[LX/0Oku;

    aget-object v1, v0, p4

    iget v0, v1, LX/0Oku;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0Oku;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_0
    iput p4, p0, LX/0Oi2;->LLJJIJI:I

    return-void

    :cond_1
    shr-int v0, p1, v1

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    invoke-virtual {p2, v1}, LX/1Q1Y;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, LX/1Q1Y;->LJFF(I)I

    move-result v3

    iget-object v0, p0, LX/0Oi2;->LL:[LX/0Oku;

    aget-object v2, v0, p4

    iget-object v1, p2, LX/1Q1Y;->LIZLLL:[Ljava/lang/Object;

    iget v0, p2, LX/1Q1Y;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0, v3, v1}, LX/0Oku;->LIZ(II[Ljava/lang/Object;)V

    iput p4, p0, LX/0Oi2;->LLJJIJI:I

    return-void

    :cond_2
    invoke-virtual {p2, v1}, LX/1Q1Y;->LJIJJ(I)I

    move-result v4

    invoke-virtual {p2, v4}, LX/1Q1Y;->LJIJI(I)LX/1Q1Y;

    move-result-object v3

    iget-object v0, p0, LX/0Oi2;->LL:[LX/0Oku;

    aget-object v2, v0, p4

    iget-object v1, p2, LX/1Q1Y;->LIZLLL:[Ljava/lang/Object;

    iget v0, p2, LX/1Q1Y;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0, v4, v1}, LX/0Oku;->LIZ(II[Ljava/lang/Object;)V

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p0, p1, v3, p3, v0}, LX/0Pc6;->LIZLLL(ILX/1Q1Y;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    iget v1, v0, LX/0NHJ;->LLJJJ:I

    iget v0, p0, LX/0Pc6;->LLJJJJ:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Oi2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oi2;->LL:[LX/0Oku;

    iget v0, p0, LX/0Oi2;->LLJJIJI:I

    aget-object v0, v1, v0

    iget-object v1, v0, LX/0Oku;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/0Oku;->LLJJIJIIJIL:I

    aget-object v0, v1, v0

    iput-object v0, p0, LX/0Pc6;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pc6;->LLJJJIL:Z

    invoke-super {p0}, LX/0Oi2;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    iget-boolean v0, p0, LX/0Pc6;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Oi2;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Oi2;->LL:[LX/0Oku;

    iget v0, p0, LX/0Oi2;->LLJJIJI:I

    aget-object v0, v1, v0

    iget-object v1, v0, LX/0Oku;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/0Oku;->LLJJIJIIJIL:I

    aget-object v2, v1, v0

    iget-object v1, p0, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    iget-object v0, p0, LX/0Pc6;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0NHJ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    iget-object v0, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    invoke-virtual {p0, v1, v0, v2, v3}, LX/0Pc6;->LIZLLL(ILX/1Q1Y;Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pc6;->LLJJJ:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0Pc6;->LLJJJIL:Z

    iget-object v0, p0, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    iget v0, v0, LX/0NHJ;->LLJJJ:I

    iput v0, p0, LX/0Pc6;->LLJJJJ:I

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    iget-object v0, p0, LX/0Pc6;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0NHJ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
