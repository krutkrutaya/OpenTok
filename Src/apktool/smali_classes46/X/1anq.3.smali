.class public final LX/1anq;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/1ao6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ann;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alQ<",
        "LX/1anq;",
        ">;",
        "LX/1ao6;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:LX/1anY;

.field public LLJJJJ:LX/1anY;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/1anP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alQ;-><init>()V

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    iput-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    const-string v0, ""

    iput-object v0, p0, LX/1anq;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1anq;->LLJJJJLIIL:Ljava/lang/Object;

    sget-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    iput-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    const-string v0, ""

    iput-object v0, p0, LX/1anq;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1anq;->LLJJJJLIIL:Ljava/lang/Object;

    sget-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anq;->LJJII(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1ann;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ann;

    invoke-virtual {p0, p1}, LX/1anq;->LJJI(LX/1ann;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anq;->LJJII(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJLIIIJILLIZJL:LX/1alU;

    const-class v1, LX/1ann;

    const-class v0, LX/1anq;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJIJJLI()LX/1ann;
    .locals 4

    new-instance v2, LX/1ann;

    invoke-direct {v2, p0}, LX/1ann;-><init>(LX/1alQ;)V

    iget v3, p0, LX/1anq;->LLJJJ:I

    if-eqz v3, :cond_4

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    iput-object v0, v2, LX/1ann;->path_:LX/1anY;

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    iput-object v0, v2, LX/1ann;->span_:LX/1anY;

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1anq;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1ann;->leadingComments_:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1anq;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1ann;->trailingComments_:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x2

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    invoke-virtual {v0}, LX/0Klc;->LJLLILLLL()V

    iget-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    iput-object v0, v2, LX/1ann;->leadingDetachedComments_:LX/1anP;

    :cond_3
    iget v0, v2, LX/1ann;->LLJJIJI:I

    or-int/2addr v0, v1

    iput v0, v2, LX/1ann;->LLJJIJI:I

    :cond_4
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 1

    iget-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    invoke-static {v0}, Lje7/i0;->LJIIL(LX/1anY;)LX/0Klb;

    move-result-object v0

    check-cast v0, LX/1anY;

    iput-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    :cond_0
    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anq;->LLJJJ:I

    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    invoke-static {v0}, Lje7/i0;->LJIIL(LX/1anY;)LX/0Klb;

    move-result-object v0

    check-cast v0, LX/1anY;

    iput-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    :cond_0
    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1anq;->LLJJJ:I

    return-void
.end method

.method public final LJJI(LX/1ann;)V
    .locals 2

    invoke-static {}, LX/1ann;->getDefaultInstance()LX/1ann;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1ann;->path_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/1ann;->path_:LX/1anY;

    iput-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anq;->LLJJJ:I

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    iget-object v0, p1, LX/1ann;->span_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/1ann;->span_:LX/1anY;

    iput-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1anq;->LLJJJ:I

    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, LX/1ann;->hasLeadingComments()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1ann;->leadingComments_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anq;->LLJJJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anq;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, LX/1ann;->hasTrailingComments()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1ann;->trailingComments_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anq;->LLJJJJLIIL:Ljava/lang/Object;

    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1anq;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    iget-object v0, p1, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1ann;->leadingDetachedComments_:LX/1anP;

    iput-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anq;->LLJJJ:I

    :goto_2
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_6
    iget-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    iget-boolean v0, v0, LX/0Klc;->LL:Z

    if-nez v0, :cond_7

    new-instance v1, LX/1anP;

    iget-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    invoke-direct {v1, v0}, LX/1anP;-><init>(LX/1anP;)V

    iput-object v1, p0, LX/1anq;->LLJJL:LX/1anP;

    :cond_7
    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anq;->LLJJJ:I

    iget-object v1, p0, LX/1anq;->LLJJL:LX/1anP;

    iget-object v0, p1, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v1, v0}, LX/1anP;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/1anq;->LJJ()V

    iget-object v1, p0, LX/1anq;->LLJJJJ:LX/1anY;

    iget-object v0, p1, LX/1ann;->span_:LX/1anY;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/1anq;->LJIL()V

    iget-object v1, p0, LX/1anq;->LLJJJIL:LX/1anY;

    iget-object v0, p1, LX/1ann;->path_:LX/1anY;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public final LJJII(LX/1an3;LX/0Sj1;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x22

    if-eq v1, v0, :cond_3

    const/16 v0, 0x32

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v2

    iget-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    iget-boolean v0, v0, LX/0Klc;->LL:Z

    if-nez v0, :cond_2

    new-instance v1, LX/1anP;

    iget-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    invoke-direct {v1, v0}, LX/1anP;-><init>(LX/1anP;)V

    iput-object v1, p0, LX/1anq;->LLJJL:LX/1anP;

    :cond_2
    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anq;->LLJJJ:I

    iget-object v0, p0, LX/1anq;->LLJJL:LX/1anP;

    invoke-virtual {v0, v2}, LX/1anP;->LJ(LX/1anD;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anq;->LLJJJJLIIL:Ljava/lang/Object;

    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1anq;->LLJJJ:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anq;->LLJJJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1anq;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anq;->LLJJJ:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0}, LX/1anq;->LJJ()V

    :goto_1
    invoke-virtual {p1}, LX/1an3;->LJ()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, LX/1anq;->LLJJJJ:LX/1anY;

    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1anY;->LJLLLL(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v2}, LX/1an3;->LJII(I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v1

    invoke-virtual {p0}, LX/1anq;->LJJ()V

    iget-object v0, p0, LX/1anq;->LLJJJJ:LX/1anY;

    invoke-interface {v0, v1}, LX/1anY;->LJLLLL(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0}, LX/1anq;->LJIL()V

    :goto_2
    invoke-virtual {p1}, LX/1an3;->LJ()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/1anq;->LLJJJIL:LX/1anY;

    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1anY;->LJLLLL(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v2}, LX/1an3;->LJII(I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v1

    invoke-virtual {p0}, LX/1anq;->LJIL()V

    iget-object v0, p0, LX/1anq;->LLJJJIL:LX/1anY;

    invoke-interface {v0, v1}, LX/1anY;->LJLLLL(I)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_3
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    throw v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1anq;->LJIJJLI()LX/1ann;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anq;->LJIJJLI()LX/1ann;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1ann;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ann;

    invoke-virtual {p0, p1}, LX/1anq;->LJJI(LX/1ann;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anq;->LJJII(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1anq;->LJIJJLI()LX/1ann;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final build()LX/0BD1;
    .locals 2

    invoke-virtual {p0}, LX/1anq;->LJIJJLI()LX/1ann;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-static {}, LX/1ann;->getDefaultInstance()LX/1ann;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1ann;->getDefaultInstance()LX/1ann;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJLIIIJ:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
