.class public final LX/07MB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07JE<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/05g3;


# direct methods
.method public constructor <init>(LX/07JE;LX/05g3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "TT;>;",
            "LX/05g3;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/07MB;->LIZ:LX/07JE;

    iput-object p2, p0, LX/07MB;->LIZIZ:LX/05g3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "TT;>;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    move-object v10, p2

    invoke-interface {v10}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v5

    invoke-interface {v10}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/07Pv;

    move-object v4, p1

    move-object v3, p0

    move-object v7, v5

    move-object v8, v6

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, LX/07Pv;-><init>(LX/07MB;LX/07OR;LX/05vh;Ljava/lang/String;LX/05vh;Ljava/lang/String;LX/07OR;LX/07Md;)V

    new-instance v0, LX/07QI;

    invoke-direct {v0, v3, v2}, LX/07QI;-><init>(LX/07MB;LX/07Pv;)V

    invoke-interface {v10, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    iget-object v1, v3, LX/07MB;->LIZIZ:LX/05g3;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05g3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05g3;->LIZIZ:LX/05fn;

    invoke-virtual {v0, v2}, LX/05fn;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/05g3;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
