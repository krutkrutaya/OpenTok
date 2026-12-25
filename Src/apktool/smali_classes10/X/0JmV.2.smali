.class public final LX/0JmV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HUR;


# direct methods
.method public constructor <init>(LX/0HUR;)V
    .locals 0

    iput-object p1, p0, LX/0JmV;->LL:LX/0HUR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LynxDraweeHolder@fc48.detachController$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0JmV;->LL:LX/0HUR;

    iget-object v4, v0, LX/0HUR;->LIZLLL:LX/0DqE;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0DqE;->LJIIJJI:LX/05zI;

    iget-object v0, v0, LX/0HUR;->LIZJ:LX/05z4;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v4, LX/0DqE;->LIZJ:Z

    iget-object v1, v4, LX/0DqE;->LIZ:LX/0Jmo;

    iget-object v0, v1, LX/0Jmo;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Jmo;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/0Jmo;->LIZIZ:LX/0Jmi;

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
