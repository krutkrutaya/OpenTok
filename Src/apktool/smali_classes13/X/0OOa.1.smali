.class public final LX/0OOa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06Ny;


# direct methods
.method public constructor <init>(LX/06Ny;)V
    .locals 0

    iput-object p1, p0, LX/0OOa;->LL:LX/06Ny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SuperEntranceTab@35b0.startShowAndBreath$1$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0OOa;->LL:LX/06Ny;

    invoke-virtual {v0}, LX/06Ny;->LJIIJ()V

    iget-object v1, p0, LX/0OOa;->LL:LX/06Ny;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Ny;->LIZ(Z)V

    iget-object v1, p0, LX/0OOa;->LL:LX/06Ny;

    const/4 v0, 0x0

    iput v0, v1, LX/06Ny;->LIZLLL:I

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
