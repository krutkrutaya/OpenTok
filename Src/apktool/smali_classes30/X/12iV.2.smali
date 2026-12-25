.class public final LX/12iV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12iw;


# instance fields
.field public final synthetic LL:LX/12iR;


# direct methods
.method public constructor <init>(LX/12iR;)V
    .locals 0

    iput-object p1, p0, LX/12iV;->LL:LX/12iR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ca2()LX/07lr;
    .locals 1

    iget-object v0, p0, LX/12iV;->LL:LX/12iR;

    iget-object v0, v0, LX/12iR;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method

.method public final F7()V
    .locals 1

    iget-object v0, p0, LX/12iV;->LL:LX/12iR;

    invoke-virtual {v0}, LX/12iR;->getClickListener()LX/0Mhm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mhm;->F7()V

    :cond_0
    return-void
.end method

.method public final Mr(LX/12jD;)V
    .locals 1

    iget-object v0, p0, LX/12iV;->LL:LX/12iR;

    invoke-virtual {v0}, LX/12iR;->getClickListener()LX/0Mhm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mhm;->Mr(LX/12jD;)V

    :cond_0
    return-void
.end method

.method public final ZE()LX/07lr;
    .locals 1

    iget-object v0, p0, LX/12iV;->LL:LX/12iR;

    iget-object v0, v0, LX/12iR;->LLJL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method
