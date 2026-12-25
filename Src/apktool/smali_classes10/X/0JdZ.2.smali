.class public final LX/0JdZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0GIq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Fu4;

.field public final synthetic LIZLLL:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;JILX/0Fu4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iput-wide p2, p0, LX/0JdZ;->LIZ:J

    iput p4, p0, LX/0JdZ;->LIZIZ:I

    iput-object p5, p0, LX/0JdZ;->LIZJ:LX/0Fu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTv;

    invoke-interface {v0}, LX/0CTv;->LIZLLL()V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-wide v2, p0, LX/0JdZ;->LIZ:J

    iget v1, p0, LX/0JdZ;->LIZIZ:I

    iget-object v0, p0, LX/0JdZ;->LIZJ:LX/0Fu4;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0CMT;->LJLJL(JILX/0Fu4;)LX/0GIq;

    move-result-object v3

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ConversationListModel asyncRange onCallback IConversationPageListObserver next cursor "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0GIq;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTv;

    :try_start_0
    invoke-interface {v1}, LX/0CTv;->LIZ()V

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIILLIIL:LX/0CMb;

    invoke-interface {v1, v3, v0}, LX/0CTv;->LIZIZ(LX/0GIq;LX/0CMb;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "call observer error"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "ConversationListModel asyncRange onCallback IConversationListObserver"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1A;

    iget-object v0, p0, LX/0JdZ;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0F1A;->LLJL(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    return-object v3
.end method
