.class public final LX/1ACQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rir;


# direct methods
.method public constructor <init>(LX/0Rir;)V
    .locals 0

    iput-object p1, p0, LX/1ACQ;->LL:LX/0Rir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BaseWordSelector@8549.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1ACQ;->LL:LX/0Rir;

    iget-boolean v0, v1, LX/0Rir;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rir;->LJIJJLI:LX/0Riv;

    iget-boolean v0, v0, LX/0Riv;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Rir;->LJI()V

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
