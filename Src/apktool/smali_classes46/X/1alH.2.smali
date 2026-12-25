.class public final LX/1alH;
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
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1aln;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1aln;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1alH;->LIZIZ:Z

    iput-object p1, p0, LX/1alH;->LIZ:LX/1aln;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1an3;LX/0Sj1;LX/1akh;LX/0BD1;)V
    .locals 2

    invoke-virtual {p3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p3}, LX/1alH;->hasField(LX/1akh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1alH;->LIZIZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p3}, LX/1aln;->LJJLIIIIJ(LX/1akh;)LX/1aln;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    return-void

    :cond_0
    invoke-virtual {p0, p3, p4}, LX/1alH;->LJFF(LX/1akh;LX/0BD1;)LX/1aln;

    move-result-object v1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1alH;->LIZIZ:Z

    :cond_1
    invoke-virtual {p0, p3, p4}, LX/1alH;->LJFF(LX/1akh;LX/0BD1;)LX/1aln;

    move-result-object v1

    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p3}, LX/0BD0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD1;

    invoke-interface {v1, v0}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    :goto_0
    invoke-virtual {p1, v1, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    invoke-interface {v1}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1alH;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return-void

    :cond_2
    invoke-virtual {p0, p3, p4}, LX/1alH;->LJFF(LX/1akh;LX/0BD1;)LX/1aln;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    invoke-interface {v0}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1alH;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return-void
.end method

.method public final LIZIZ(LX/1an3;LX/0Sj1;LX/1akh;LX/0BD1;)V
    .locals 2

    invoke-virtual {p3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p3}, LX/1alH;->hasField(LX/1akh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1alH;->LIZIZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p3}, LX/1aln;->LJJLIIIIJ(LX/1akh;)LX/1aln;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p3}, LX/1akh;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, v1, p2}, LX/1an3;->LJIILLIIL(ILX/0PGO;LX/0Sj1;)V

    return-void

    :cond_0
    invoke-virtual {p0, p3, p4}, LX/1alH;->LJFF(LX/1akh;LX/0BD1;)LX/1aln;

    move-result-object v1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1alH;->LIZIZ:Z

    :cond_1
    invoke-virtual {p0, p3, p4}, LX/1alH;->LJFF(LX/1akh;LX/0BD1;)LX/1aln;

    move-result-object v1

    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p3}, LX/0BD0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD1;

    invoke-interface {v1, v0}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    :goto_0
    invoke-virtual {p3}, LX/1akh;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, v1, p2}, LX/1an3;->LJIILLIIL(ILX/0PGO;LX/0Sj1;)V

    invoke-interface {v1}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1alH;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return-void

    :cond_2
    invoke-virtual {p0, p3, p4}, LX/1alH;->LJFF(LX/1akh;LX/0BD1;)LX/1aln;

    move-result-object v1

    invoke-virtual {p3}, LX/1akh;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, v1, p2}, LX/1an3;->LJIILLIIL(ILX/0PGO;LX/0Sj1;)V

    invoke-interface {v1}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1alH;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;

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
    .locals 2

    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v1

    :goto_0
    invoke-virtual {p3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p3}, LX/0BD0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD1;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    :cond_0
    invoke-interface {v1, p1, p2}, LX/1aln;->LLJ(LX/1anD;LX/0Sj1;)LX/1alG;

    invoke-interface {v1}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p3}, LX/1aln;->LLIIJLIL(LX/1akh;)LX/1aln;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJ(LX/1akh;)LX/1aF1;
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aF1;->LLJJIJI:LX/1aF1;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    instance-of v0, v0, LX/1alQ;

    if-eqz v0, :cond_1

    sget-object v0, LX/1aF1;->LLJJIJIIJIL:LX/1aF1;

    return-object v0

    :cond_1
    sget-object v0, LX/1aF1;->LL:LX/1aF1;

    return-object v0
.end method

.method public final LJFF(LX/1akh;LX/0BD1;)LX/1aln;
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p1}, LX/1aln;->LLIIJLIL(LX/1akh;)LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;
    .locals 1

    instance-of v0, p2, LX/0PGO;

    if-eqz v0, :cond_0

    check-cast p2, LX/0PGO;

    invoke-interface {p2}, LX/0PGO;->LJJIJIL()LX/0BCy;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p1, p2}, LX/1aln;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1aln;

    return-object p0
.end method

.method public final LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;
    .locals 2

    invoke-virtual {p1}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0PGO;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1alH;->LIZIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p1}, LX/1aln;->LJJLIIIIJ(LX/1akh;)LX/1aln;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1alH;->LIZIZ:Z

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq p2, v0, :cond_1

    iget-object v1, p0, LX/1alH;->LIZ:LX/1aln;

    check-cast p2, LX/0PGO;

    invoke-interface {p2}, LX/0PGO;->LJJIJIL()LX/0BCy;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aln;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;

    :cond_1
    return-object p0

    :cond_2
    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p1, p2}, LX/1aln;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;

    return-object p0
.end method

.method public final getContainerType()LX/1Elw;
    .locals 1

    sget-object v0, LX/1Elw;->MESSAGE:LX/1Elw;

    return-object v0
.end method

.method public final hasField(LX/1akh;)Z
    .locals 1

    iget-object v0, p0, LX/1alH;->LIZ:LX/1aln;

    invoke-interface {v0, p1}, LX/0BD0;->hasField(LX/1akh;)Z

    move-result v0

    return v0
.end method
