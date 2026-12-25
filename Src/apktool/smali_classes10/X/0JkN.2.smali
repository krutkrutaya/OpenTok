.class public final LX/0JkN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JkZ;


# direct methods
.method public constructor <init>(LX/0JkZ;)V
    .locals 0

    iput-object p1, p0, LX/0JkN;->LL:LX/0JkZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "CoordinatePushOptionOperation@f1db.execute$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0JkN;->LL:LX/0JkZ;

    iget-object v0, v1, LX/0JkZ;->LLJJIJIL:LX/0BoW;

    iget-object v2, v0, LX/0BoW;->LIZ:LX/04YV;

    iget-object v1, v1, LX/0JkZ;->LLJJIJI:LX/0JkX;

    new-instance v0, LX/0Jlw;

    invoke-direct {v0, p0}, LX/0Jlw;-><init>(LX/0JkN;)V

    invoke-interface {v2, v1, v0}, LX/04YV;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
