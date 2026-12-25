.class public final LX/0MNK;
.super LX/0MNI;
.source "SourceFile"

# interfaces
.implements LX/0MNJ;


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1cLn;

.field public final LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/0MNM;


# direct methods
.method public constructor <init>(LX/0MLs;II)V
    .locals 4

    invoke-direct {p0}, LX/0MNI;-><init>()V

    iput-object p1, p0, LX/0MNK;->LL:LX/0MLs;

    iput p2, p0, LX/0MNK;->LLJJIJI:I

    iget-object v1, p1, LX/0MLs;->LIZ:LX/0MM2;

    add-int/lit8 v0, p2, 0x18

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0MNK;->LLJJIJIL:I

    iput v2, p0, LX/0MNK;->LLJJJJJIL:I

    iput v2, p0, LX/0MNK;->LLJJJJLIIL:I

    iput v2, p0, LX/0MNK;->LLJJL:I

    iput v2, p0, LX/0MNK;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    if-eqz p3, :cond_1

    new-instance v0, LX/1cLn;

    invoke-direct {v0, p0, p3}, LX/1cLn;-><init>(LX/0MNK;I)V

    iput-object v0, p0, LX/0MNK;->LLJJIJIIJIL:LX/1cLn;

    return-void

    :cond_0
    iget-object v0, p1, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0MSI;

    invoke-direct {v1, v0, v3}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {v1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MNK;->LLJJJJJIL:I

    invoke-virtual {v1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MNK;->LLJJJJLIIL:I

    invoke-virtual {v1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MNK;->LLJJL:I

    invoke-virtual {v1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MNK;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v1, LX/0MSI;->LIZIZ:I

    iput v0, p0, LX/0MNK;->LLJJIJIL:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MNK;->LLJJIJIIJIL:LX/1cLn;

    return-void
.end method


# virtual methods
.method public final LJIIJ()I
    .locals 2

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MNK;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public final LJIIL()LX/0MNM;
    .locals 3

    iget-object v0, p0, LX/0MNK;->LLJL:LX/0MNM;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MNK;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x14

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v2

    iget-object v1, p0, LX/0MNK;->LL:LX/0MLs;

    if-nez v2, :cond_1

    sget-object v0, LX/0MNM;->LIZ:LX/0MNN;

    :goto_0
    iput-object v0, p0, LX/0MNK;->LLJL:LX/0MNM;

    :cond_0
    iget-object v0, p0, LX/0MNK;->LLJL:LX/0MNM;

    return-object v0

    :cond_1
    sget-object v0, LX/0MNM;->LIZ:LX/0MNN;

    new-instance v0, LX/0MNO;

    invoke-direct {v0, v1, v2}, LX/0MNO;-><init>(LX/0MLs;I)V

    goto :goto_0
.end method

.method public final LJIILIIL()I
    .locals 3

    iget v0, p0, LX/0MNK;->LLJJJIL:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {p0}, LX/0MNK;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0MSI;

    invoke-direct {v2, v1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    iget v1, p0, LX/0MNK;->LLJJJJLIIL:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {v2}, LX/0MSI;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0MSI;->LJIIIIZZ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, v2, LX/0MSI;->LIZIZ:I

    iput v0, p0, LX/0MNK;->LLJJJIL:I

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 3

    iget v0, p0, LX/0MNK;->LLJJJ:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MNK;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0MSI;

    invoke-direct {v2, v1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    iget v1, p0, LX/0MNK;->LLJJJJJIL:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {v2}, LX/0MSI;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0MSI;->LJIIIIZZ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, v2, LX/0MSI;->LIZIZ:I

    iput v0, p0, LX/0MNK;->LLJJJ:I

    return v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MNK;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, LX/0MM2;->LIZLLL(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MLv;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJJ()Ljava/lang/Iterable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MMI;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/0MNK;->LLJJJJLIIL:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {p0}, LX/0MNK;->LJIILJJIL()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MSI;

    invoke-direct {v0, v2, v1}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {p0}, LX/0MNK;->LJIIL()LX/0MNM;

    move-result-object v6

    iget v5, v0, LX/0MSI;->LIZIZ:I

    iget-object v4, p0, LX/0MNK;->LLJJIJIIJIL:LX/1cLn;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    new-instance v0, LX/0MM7;

    invoke-direct {v0, p0, v6, v5, v3}, LX/0MM7;-><init>(LX/0MNK;LX/0MNM;ILX/1cLm;)V

    return-object v0

    :cond_0
    new-instance v3, LX/1cLm;

    iget-object v0, v4, LX/1cLn;->LJ:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v4}, LX/1cLn;->LIZIZ()I

    move-result v1

    iget-object v0, v4, LX/1cLn;->LJ:LX/0MNK;

    iget v0, v0, LX/0MNK;->LLJJJJLIIL:I

    invoke-direct {v3, v4, v2, v1, v0}, LX/1cLm;-><init>(LX/1cLn;LX/0MM2;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0MNK;->LLJJJ:I

    if-lez v0, :cond_2

    iput v0, p0, LX/0MNK;->LLJJJIL:I

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL()Ljava/lang/Iterable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MMI;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    iget v0, v5, LX/0MNK;->LLJJJJJIL:I

    if-lez v0, :cond_1

    iget-object v0, v5, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v5, LX/0MNK;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0MSI;

    invoke-direct {v2, v1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {v5}, LX/0MNK;->LJIIL()LX/0MNM;

    move-result-object v6

    iget-object v0, v5, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, v5, LX/0MNK;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1c

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v7

    iget v8, v2, LX/0MSI;->LIZIZ:I

    iget-object v4, v5, LX/0MNK;->LLJJIJIIJIL:LX/1cLn;

    if-nez v4, :cond_0

    const/4 v9, 0x0

    :goto_0
    new-instance v4, LX/0MM6;

    invoke-direct/range {v4 .. v9}, LX/0MM6;-><init>(LX/0MNK;LX/0MNM;IILX/1cLl;)V

    return-object v4

    :cond_0
    new-instance v9, LX/1cLl;

    iget-object v3, v4, LX/1cLn;->LJ:LX/0MNK;

    iget-object v0, v3, LX/0MNK;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, v4, LX/1cLn;->LIZ:I

    iget v0, v3, LX/0MNK;->LLJJJJJIL:I

    invoke-direct {v9, v4, v2, v1, v0}, LX/1cLl;-><init>(LX/1cLn;LX/0MM2;II)V

    goto :goto_0

    :cond_1
    iget v0, v5, LX/0MNK;->LLJJIJIL:I

    iput v0, v5, LX/0MNK;->LLJJJ:I

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v4

    return-object v4
.end method

.method public final LLIIIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MNK;->LLJJIJI:I

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0, v2}, LX/0MM2;->LJFF(I)I

    move-result v1

    new-instance v0, LX/0MPB;

    invoke-direct {v0, p0, v2, v1}, LX/0MPB;-><init>(LX/0MNK;II)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIL()Ljava/lang/Iterable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MO7;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/0MNK;->LLJJL:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {p0}, LX/0MNK;->LJIILIIL()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MSI;

    invoke-direct {v0, v2, v1}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {p0}, LX/0MNK;->LJIIL()LX/0MNM;

    move-result-object v6

    iget v5, v0, LX/0MSI;->LIZIZ:I

    iget-object v4, p0, LX/0MNK;->LLJJIJIIJIL:LX/1cLn;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    new-instance v0, LX/0MNR;

    invoke-direct {v0, p0, v6, v5, v3}, LX/0MNR;-><init>(LX/0MNK;LX/0MNM;ILX/1cLk;)V

    return-object v0

    :cond_0
    new-instance v3, LX/1cLk;

    iget-object v0, v4, LX/1cLn;->LJ:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v4}, LX/1cLn;->LIZ()I

    move-result v1

    iget-object v0, v4, LX/1cLn;->LJ:LX/0MNK;

    iget v0, v0, LX/0MNK;->LLJJL:I

    invoke-direct {v3, v4, v2, v1, v0}, LX/1cLk;-><init>(LX/1cLn;LX/0MM2;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0MNK;->LLJJJIL:I

    if-lez v0, :cond_2

    iput v0, p0, LX/0MNK;->LLJJJJ:I

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLJJLI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MNK;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LIZLLL(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MLw;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LLJILLL()Ljava/lang/Iterable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MO7;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/0MNK;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, p0, LX/0MNK;->LLJJJJ:I

    const/4 v7, 0x0

    if-gtz v1, :cond_1

    invoke-virtual {p0}, LX/0MNK;->LJIILIIL()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0MSI;

    invoke-direct {v2, v3, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    iget v1, p0, LX/0MNK;->LLJJL:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {v2}, LX/0MSI;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0MSI;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0MSI;->LJIIIIZZ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v1, v2, LX/0MSI;->LIZIZ:I

    iput v1, p0, LX/0MNK;->LLJJJJ:I

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MSI;

    invoke-direct {v0, v3, v1}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {p0}, LX/0MNK;->LJIIL()LX/0MNM;

    move-result-object v6

    iget v5, v0, LX/0MSI;->LIZIZ:I

    iget-object v8, p0, LX/0MNK;->LLJJIJIIJIL:LX/1cLn;

    if-nez v8, :cond_2

    const/4 v4, 0x0

    :goto_1
    new-instance v0, LX/0MM8;

    invoke-direct {v0, p0, v6, v5, v4}, LX/0MM8;-><init>(LX/0MNK;LX/0MNM;ILX/1cLi;)V

    return-object v0

    :cond_2
    new-instance v4, LX/1cLi;

    iget-object v0, v8, LX/1cLn;->LJ:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v8, LX/1cLn;->LIZLLL:I

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/1cLn;->LIZ()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0MSI;

    invoke-direct {v2, v3, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v8, LX/1cLn;->LJ:LX/0MNK;

    iget v0, v0, LX/0MNK;->LLJJL:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v7}, LX/0MSI;->LJII(Z)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget v0, v2, LX/0MSI;->LIZIZ:I

    iput v0, v8, LX/1cLn;->LIZLLL:I

    :cond_4
    iget v1, v8, LX/1cLn;->LIZLLL:I

    iget-object v0, v8, LX/1cLn;->LJ:LX/0MNK;

    iget v0, v0, LX/0MNK;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v4, v3, v1, v0}, LX/1cLi;-><init>(LX/0MM2;II)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MSy;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0MNK;->LJIIL()LX/0MNM;

    move-result-object v0

    invoke-virtual {v0}, LX/0MNM;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0MNK;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MNK;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
