.class public final synthetic LX/1OCv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Aa9;


# direct methods
.method public synthetic constructor <init>(LX/0Aa9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OCv;->LL:LX/0Aa9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1OCv;->LL:LX/0Aa9;

    const-string v3, "LegacyCoverUiPresenter$listener$2$1@52c0.onRenderFirstFrame$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AZo;->LIZLLL:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/03nV;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/03nV;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0AYy;->LIZLLL(II)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
