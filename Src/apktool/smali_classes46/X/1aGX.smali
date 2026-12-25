.class public final LX/1aGX;
.super LX/1aGY;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/1aGW;


# direct methods
.method public constructor <init>(LX/03mU;LX/08xK;LX/06dL;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1aGY;-><init>(LX/03mU;LX/08xK;LX/06dL;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PreRenderTask@d7fd.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1aGY;->LLJJIJI:LX/08xK;

    new-instance v0, LX/1aGZ;

    invoke-direct {v0, p0}, LX/1aGZ;-><init>(LX/1aGX;)V

    invoke-interface {v1, v0}, LX/08xK;->LIZJ(LX/1aGa;)V

    iget-object v0, p0, LX/1aGY;->LLJJIJI:LX/08xK;

    invoke-interface {v0}, LX/08xK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aGY;->LLJJIJI:LX/08xK;

    invoke-interface {v0}, LX/08xK;->LJII()V

    new-instance v0, LX/1aGW;

    invoke-direct {v0, p0}, LX/1aGW;-><init>(LX/1aGX;)V

    invoke-virtual {v0}, LX/1aGW;->run()V

    goto :goto_0

    :cond_0
    new-instance v0, LX/1aGW;

    invoke-direct {v0, p0}, LX/1aGW;-><init>(LX/1aGX;)V

    iput-object v0, p0, LX/1aGX;->LLJJIJIL:LX/1aGW;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
