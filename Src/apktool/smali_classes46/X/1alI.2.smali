.class public final LX/1alI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1alm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1alO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1alO<",
            "LX/1akh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1alO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alO<",
            "LX/1akh;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1alI;->LIZ:LX/1alO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1an3;LX/0Sj1;LX/1akh;LX/0BD1;)V
    .locals 2

    invoke-virtual {p3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p3}, LX/1alO;->LJI(LX/1amI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p3}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PGO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PGO;

    :goto_0
    invoke-virtual {p1, v1, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    return-void

    :cond_0
    check-cast v1, LX/0BCy;

    invoke-interface {v1}, LX/0BCy;->toBuilder()LX/0PGO;

    move-result-object v1

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p3, v1}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    invoke-virtual {p0, p3, v0}, LX/1alI;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return-void

    :cond_2
    invoke-interface {p4}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    invoke-interface {v0}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1alI;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return-void
.end method

.method public final LIZIZ(LX/1an3;LX/0Sj1;LX/1akh;LX/0BD1;)V
    .locals 2

    invoke-virtual {p3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p3}, LX/1alO;->LJI(LX/1amI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p3}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PGO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PGO;

    :goto_0
    invoke-virtual {p3}, LX/1akh;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, v1, p2}, LX/1an3;->LJIILLIIL(ILX/0PGO;LX/0Sj1;)V

    return-void

    :cond_0
    check-cast v1, LX/0BCy;

    invoke-interface {v1}, LX/0BCy;->toBuilder()LX/0PGO;

    move-result-object v1

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p3, v1}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v1

    invoke-virtual {p3}, LX/1akh;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, v1, p2}, LX/1an3;->LJIILLIIL(ILX/0PGO;LX/0Sj1;)V

    invoke-virtual {p0, p3, v1}, LX/1alI;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return-void

    :cond_2
    invoke-interface {p4}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v1

    invoke-virtual {p3}, LX/1akh;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, v1, p2}, LX/1an3;->LJIILLIIL(ILX/0PGO;LX/0Sj1;)V

    invoke-interface {v1}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1alI;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return-void
.end method

.method public final LIZJ(Lje7/w;LX/1akl;I)LX/1amg;
    .locals 2

    iget-object v1, p1, Lje7/w;->LJFF:Ljava/util/Map;

    new-instance v0, LX/1ajf;

    invoke-direct {v0, p2, p3}, LX/1ajf;-><init>(LX/1akl;I)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1amg;

    return-object v0
.end method

.method public final LIZLLL(LX/1anD;LX/0Sj1;LX/1akh;LX/0BD1;)LX/0BD1;
    .locals 3

    invoke-interface {p4}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v2

    invoke-virtual {p3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p3}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p3, v1, v0}, LX/1alO;->LJIIJJI(LX/1amI;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD1;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    :cond_0
    invoke-interface {v2, p1, p2}, LX/1aln;->LLJ(LX/1anD;LX/0Sj1;)LX/1alG;

    invoke-interface {v2}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1akh;)LX/1aF1;
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aF1;->LLJJIJI:LX/1aF1;

    return-object v0

    :cond_0
    sget-object v0, LX/1aF1;->LL:LX/1aF1;

    return-object v0
.end method

.method public final LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;
    .locals 1

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p1, p2}, LX/1alO;->LIZ(LX/1amI;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;
    .locals 1

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p1, p2}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getContainerType()LX/1Elw;
    .locals 1

    sget-object v0, LX/1Elw;->EXTENSION_SET:LX/1Elw;

    return-object v0
.end method

.method public final hasField(LX/1akh;)Z
    .locals 1

    iget-object v0, p0, LX/1alI;->LIZ:LX/1alO;

    invoke-virtual {v0, p1}, LX/1alO;->LJI(LX/1amI;)Z

    move-result v0

    return v0
.end method
