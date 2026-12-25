.class public interface abstract LX/08c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08c5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/08c5<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract isDisposed()Z
.end method

.method public abstract serialize()LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08c6<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract setCancellable(LX/0IHp;)V
.end method

.method public abstract setDisposable(LX/03Bu;)V
.end method

.method public abstract tryOnError(Ljava/lang/Throwable;)Z
.end method
