.class public abstract LX/07nv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07JL<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public LIZIZ(LX/07Jq;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/07nv;->LJ(LX/07Jq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    throw v0
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/07nv;->LJFF(LX/07Jn;)V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/07Jn;->close()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/07Jn;->close()Z

    :cond_1
    throw v0
.end method

.method public LIZLLL(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public abstract LJ(LX/07Jq;)V
.end method

.method public abstract LJFF(LX/07Jn;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation
.end method
