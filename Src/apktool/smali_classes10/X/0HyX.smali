.class public final LX/0HyX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hq3;

.field public final synthetic LLJJIJI:LX/0Fei;


# direct methods
.method public constructor <init>(LX/0Fei;LX/0Hq3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0HyX;->LLJJIJI:LX/0Fei;

    iput-object p2, p0, LX/0HyX;->LL:LX/0Hq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0HyX;->LL:LX/0Hq3;

    iget-object v0, v1, LX/0Hq3;->LLJJIJIL:LX/0Hqu;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HyX;->LLJJIJI:LX/0Fei;

    iget-object v0, p0, LX/0HyX;->LL:LX/0Hq3;

    invoke-virtual {v1, v0}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HyX;->LL:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJIJIL:LX/0Hqu;

    check-cast v0, LX/0Hqw;

    iget-object v0, v0, LX/0Hqw;->LIZ:LX/0CIU;

    invoke-interface {v0, v2}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HyX;->LL:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJIJIL:LX/0Hqu;

    check-cast v0, LX/0Hqw;

    iget-object v0, v0, LX/0Hqw;->LIZ:LX/0CIU;

    invoke-interface {v0, v2}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IMBaseHandler@a01d.handleMsg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0HyX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
