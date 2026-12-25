.class public final LX/1CaE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Can;


# instance fields
.field public final synthetic LL:LX/1Ca9;


# direct methods
.method public constructor <init>(LX/1Ca9;)V
    .locals 0

    iput-object p1, p0, LX/1CaE;->LL:LX/1Ca9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CaE;->LL:LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    invoke-virtual {v0}, LX/1CaH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CaE;->LL:LX/1Ca9;

    iget-object v2, v0, LX/1Ca9;->LLJL:LX/1Ca0;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/1Ca9;->LJIJ()LX/1CZz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1Ca0;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1CZz;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1CZz;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1Ca0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1CZz;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 4

    iget-object v2, p0, LX/1CaE;->LL:LX/1Ca9;

    new-instance v1, Lkotlin/jvm/internal/AwS39S0010000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS39S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Ca9;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/1CaE;->LL:LX/1Ca9;

    invoke-virtual {v3}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    iput-boolean p2, v0, LX/1CaH;->LJII:Z

    invoke-virtual {v0}, LX/1CaH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1CaK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stickyChanged(isSticky="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1CaK;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v2}, LX/1Ca9;->LJIILL(LX/1CaT;)V

    return-void

    :cond_0
    new-instance v2, LX/1CaO;

    const-string v0, "stickyChanged skipped: dynamic_background is disabled"

    invoke-direct {v2, v0}, LX/1CaO;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 0

    return-void
.end method
