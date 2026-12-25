.class public final LX/0PcD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PcC;


# instance fields
.field public final synthetic LIZ:LX/0Pfo;


# direct methods
.method public constructor <init>(LX/0Pfo;)V
    .locals 0

    iput-object p1, p0, LX/0PcD;->LIZ:LX/0Pfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0PcD;->LIZ:LX/0Pfo;

    iget-object v0, v0, LX/0Pfo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcC;

    invoke-interface {v0}, LX/0PcC;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(JJ)V
    .locals 2

    iget-object v0, p0, LX/0PcD;->LIZ:LX/0Pfo;

    invoke-virtual {v0}, LX/0Pfo;->LJJII()V

    iget-object v0, p0, LX/0PcD;->LIZ:LX/0Pfo;

    iget-object v0, v0, LX/0Pfo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcC;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PcC;->LIZIZ(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0PcD;->LIZ:LX/0Pfo;

    iget-object v0, v0, LX/0Pfo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcC;

    invoke-interface {v0}, LX/0PcC;->LIZJ()V

    goto :goto_0

    :cond_0
    return-void
.end method
