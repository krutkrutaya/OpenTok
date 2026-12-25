.class public final LX/1CTV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0G45;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G45;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CTV;->LL:LX/0G45;

    iput-object p2, p0, LX/1CTV;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1CTV;->LL:LX/0G45;

    iget-object v3, v1, LX/0G45;->LIZLLL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0G45;->LIZLLL:Ljava/util/LinkedList;

    iget-object v0, p0, LX/1CTV;->LL:LX/0G45;

    iget-boolean v0, v0, LX/0G45;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1CTV;->LL:LX/0G45;

    new-instance v1, LX/0G49;

    iget-object v0, p0, LX/1CTV;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/0G49;-><init>(Ljava/lang/String;Ljava/util/LinkedList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G45;->LIZIZ()V

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/1CTV;->LL:LX/0G45;

    new-instance v2, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    iget-object v1, p0, LX/1CTV;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G45;->LIZIZ()V

    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    iget-object v1, p0, LX/1CTV;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/0G45;->LIZIZ()V

    sget-object v1, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    iput v0, v1, LX/1CTX;->LJIIL:I

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECRetreatController@9f85.onPageRetreatAwake$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1CTV;->LIZ()V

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
