.class public final LX/0v2A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "M::",
        "LX/0CEV<",
        "TE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0v2E<",
            "TM;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TM;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v2A;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0v2A;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CEV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0v2A;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v2E;

    iget-object v0, v1, LX/0v2E;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7p;

    iput-object v0, v1, LX/0v2E;->LIZIZ:LX/0F7p;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0v2B;
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x46

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0HL4;LX/0F7j;I)V

    new-instance v1, LX/0v2E;

    invoke-direct {v1, v2}, LX/0v2E;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0v2A;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0v2A;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7p;

    iput-object v0, v1, LX/0v2E;->LIZIZ:LX/0F7p;

    :cond_0
    new-instance v0, LX/0v2B;

    invoke-direct {v0, v1, p0}, LX/0v2B;-><init>(LX/0v2E;LX/0v2A;)V

    return-object v0
.end method

.method public final LIZJ([LX/0HL4;LX/0F7j;)LX/0v2C;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0HL4;

    new-instance v2, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x47

    invoke-direct {v2, v1, p2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>([LX/0HL4;LX/0F7j;I)V

    new-instance v1, LX/0v2E;

    invoke-direct {v1, v2}, LX/0v2E;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0v2A;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0v2A;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7p;

    iput-object v0, v1, LX/0v2E;->LIZIZ:LX/0F7p;

    :cond_0
    new-instance v0, LX/0v2C;

    invoke-direct {v0, v1, p0}, LX/0v2C;-><init>(LX/0v2E;LX/0v2A;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0F7j;)LX/0v2D;
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x10a

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0F7j;I)V

    new-instance v1, LX/0v2E;

    invoke-direct {v1, v2}, LX/0v2E;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0v2A;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0v2A;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7p;

    iput-object v0, v1, LX/0v2E;->LIZIZ:LX/0F7p;

    :cond_0
    new-instance v0, LX/0v2D;

    invoke-direct {v0, v1, p0}, LX/0v2D;-><init>(LX/0v2E;LX/0v2A;)V

    return-object v0
.end method
