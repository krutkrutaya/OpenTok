.class public final LX/1aRj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1aRd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1aRf;

.field public final synthetic LLJJIJI:LX/0x2A;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1aRd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1aRf;LX/0x2A;Ljava/lang/String;JLX/0x27;)V
    .locals 1

    iput-object p1, p0, LX/1aRj;->LL:LX/1aRf;

    iput-object p2, p0, LX/1aRj;->LLJJIJI:LX/0x2A;

    iput-object p3, p0, LX/1aRj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1aRj;->LLJJIJIL:J

    iput-object p6, p0, LX/1aRj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/1aRd;

    iget-object v3, p0, LX/1aRj;->LL:LX/1aRf;

    iget-object v0, p0, LX/1aRj;->LLJJIJI:LX/0x2A;

    iget-object v6, v0, LX/0x2A;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1aRj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/1aRj;->LLJJIJIL:J

    iget-object v9, p0, LX/1aRj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1aRi;

    invoke-direct/range {v2 .. v9}, LX/1aRi;-><init>(LX/1aRf;LX/1aRd;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/1aRf;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/1aRf;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1aRf;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1aRf;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1aRi;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
