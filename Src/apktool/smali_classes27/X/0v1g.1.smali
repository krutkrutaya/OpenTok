.class public final LX/0v1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CEV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v1e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0KWS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0KWS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0KWS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0v1e;


# direct methods
.method public constructor <init>(LX/0v1e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0v1g;->LIZLLL:LX/0v1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0v1g;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0v1g;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0v1g;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HOX;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1g;->LIZLLL:LX/0v1e;

    iget-object v0, v0, LX/0v1e;->LIZLLL:LX/0KV7;

    invoke-interface {v0, p1, p2}, LX/0CEV;->LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1g;->LIZLLL:LX/0v1e;

    iget-object v0, v0, LX/0v1e;->LIZLLL:LX/0KV7;

    invoke-interface {v0, p1}, LX/0CEV;->LIZJ(LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0HL4<",
            "+",
            "LX/0HOX;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1g;->LIZLLL:LX/0v1e;

    iget-object v1, v0, LX/0v1e;->LIZLLL:LX/0KV7;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HL4;

    invoke-interface {v1, v0, p2}, LX/0CEV;->LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0KWS;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0KWS;",
            ">;>;",
            "LX/0KWS;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, LX/0v1g;->LIZLLL:LX/0v1e;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7j;

    iget-object v1, v4, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->DISPOSED:LX/0v1v;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v2, p2}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/0v1e;->LJ:LX/0C8d;

    const-string v0, "DefaultMessageListCollection event subscriber threw"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
