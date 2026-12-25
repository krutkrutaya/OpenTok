.class public final LX/0T5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T5W;


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0T5V;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0T5m;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public final LJI:Ljava/lang/Object;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:LX/0T4j;

.field public final LJIIJJI:LX/0PIh;


# direct methods
.method public constructor <init>(LX/0PIh;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T5k;->LJIIJJI:LX/0PIh;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0T5m;

    invoke-direct {v1}, LX/0T5m;-><init>()V

    iput-object v1, p0, LX/0T5k;->LIZIZ:LX/0T5m;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0T5k;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T5k;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T5k;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, LX/0T5p;

    invoke-direct {v0, p0}, LX/0T5p;-><init>(LX/0T5k;)V

    invoke-interface {p1, v0}, LX/0PIh;->LJJ(LX/0PIg;)V

    invoke-interface {p1}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0T5r;

    invoke-direct {v0}, LX/0T5r;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/0T5X;->LJJIIJZLJL(LX/0PIh;LX/0T5m;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJI:LX/0T5A;

    iget-boolean v0, v0, LX/0T5A;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0T5u;

    invoke-direct {v0}, LX/0T5u;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/0T5X;->LJJIIJZLJL(LX/0PIh;LX/0T5m;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJII:LX/0T5B;

    iget-boolean v0, v0, LX/0T5B;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0T5w;

    invoke-direct {v0}, LX/0T5w;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/0T5X;->LJJIIJZLJL(LX/0PIh;LX/0T5m;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJIIIIZZ:LX/0T5C;

    iget-boolean v0, v0, LX/0T5C;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1SVB;

    invoke-direct {v0}, LX/1SVB;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/0T5X;->LJJIIJZLJL(LX/0PIh;LX/0T5m;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1SLq;

    invoke-direct {v0}, LX/1SLq;-><init>()V

    invoke-virtual {p0, v0}, LX/0T5k;->LJII(LX/0T5i;)V

    :cond_2
    invoke-interface {p1}, LX/0PIh;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T5V;

    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T5V;

    invoke-interface {v2}, LX/0T5V;->LJJIJLIJ()I

    move-result v1

    invoke-interface {v5}, LX/0T5V;->LJJIJLIJ()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0T5V;->LIZLLL()I

    move-result v1

    invoke-interface {v5}, LX/0T5V;->LIZLLL()I

    move-result v0

    if-ne v1, v0, :cond_3

    if-eq v4, v3, :cond_4

    iget-object v2, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, LX/0T5k;->LJIIJJI:LX/0PIh;

    iget-object v0, p0, LX/0T5k;->LIZIZ:LX/0T5m;

    invoke-interface {v5, v1, v0}, LX/0T5V;->LJJIIJZLJL(LX/0PIh;LX/0T5m;)V

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, LX/0T5k;->LJIIJJI:LX/0PIh;

    iget-object v0, p0, LX/0T5k;->LIZIZ:LX/0T5m;

    invoke-interface {v5, v1, v0}, LX/0T5V;->LJJIIJZLJL(LX/0PIh;LX/0T5m;)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-boolean v0, LX/0T4H;->LJIILIIL:Z

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0T4H;->LJIIJJI:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_6

    new-instance v0, LX/0dsf;

    invoke-direct {v0}, LX/0dsf;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_6
    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, p0, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LIZ:Z

    if-nez v0, :cond_8

    new-instance v0, LX/0T61;

    invoke-direct {v0}, LX/0T61;-><init>()V

    invoke-virtual {p0, v0}, LX/0T5k;->LJII(LX/0T5i;)V

    new-instance v0, LX/0T62;

    invoke-direct {v0}, LX/0T62;-><init>()V

    invoke-virtual {p0, v0}, LX/0T5k;->LJII(LX/0T5i;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)LX/0T6o;
    .locals 4

    iget-object v1, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5V;

    instance-of v0, v1, LX/0T5W;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0T5W;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/0T5W;->LIZ(Landroid/view/MotionEvent;)LX/0T6o;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LIZIZ(JLjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LX/0T4j;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T5V;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T4j;

    invoke-virtual {v0}, LX/0T4j;->LIZJ()I

    move-result v1

    invoke-interface {v4}, LX/0T5V;->LJJIJLIJ()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T4j;

    iget-object v8, p0, LX/0T5k;->LIZIZ:LX/0T5m;

    invoke-virtual {v6}, LX/0T4j;->LIZIZ()I

    move-result v5

    const/16 v0, 0x3e8

    if-eq v5, v0, :cond_9

    iget-object v0, v8, LX/0T5m;->LIZ:LX/00XH;

    invoke-virtual {v0, v5}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VaY;

    if-nez v7, :cond_3

    new-instance v7, LX/0VaY;

    invoke-direct {v7}, LX/0VaY;-><init>()V

    iget-object v0, v8, LX/0T5m;->LIZ:LX/00XH;

    invoke-virtual {v0, v5, v7}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    :cond_3
    iget v0, v7, LX/0VaY;->LIZIZ:I

    if-lez v0, :cond_6

    add-int/lit8 v2, v0, -0x1

    iget-object v0, v7, LX/0VaY;->LIZ:[Ljava/lang/Object;

    aget-object v1, v0, v2

    aput-object v10, v0, v2

    iput v2, v7, LX/0VaY;->LIZIZ:I

    :goto_3
    check-cast v1, LX/0T5c;

    if-nez v1, :cond_4

    iget-object v0, v8, LX/0T5m;->LIZIZ:LX/00XH;

    invoke-virtual {v0, v5}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5i;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0T5i;->LIZ()LX/0T5c;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0T5c;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    :cond_4
    invoke-interface {v4}, LX/0T5V;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0T5c;->LJJIIJZLJL(I)V

    iget-object v0, p0, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0T5c;->LIZJ(LX/0T4j;LX/0T4H;)V

    iget-object v0, p0, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T5c;->LJIL(LX/0T4H;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v10

    goto :goto_4

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    invoke-interface {v4, p1, p2, v3}, LX/0T5V;->LJIILL(JLjava/util/List;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown drawType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", did you forget to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "register your custom DanmakuFactory?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "drawType is DRAW_TYPE_UNDEFINE! Did you forget to define the drawType in your custom DanmakuData?"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-void
.end method

.method public final LIZJ(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5V;

    invoke-interface {v0, p2}, LX/0T5V;->LJJII(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0T5k;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0T5k;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5V;

    invoke-interface {v1}, LX/0T5V;->LJJIJLIJ()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-interface {v1, p2}, LX/0T5V;->LJJII(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :goto_2
    monitor-exit v1

    :cond_3
    sget-boolean v0, LX/0T4H;->LJIILIIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T5k;->LJIIJ:LX/0T4j;

    :cond_4
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 3

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5V;

    invoke-interface {v0}, LX/0T5V;->LJFF()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5V;

    invoke-interface {v1}, LX/0T5V;->LJJIJLIJ()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-interface {v1}, LX/0T5V;->LJFF()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZJ:LX/0T51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0T5k;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0T5k;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v9, 0x0

    move-object v2, v9

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T5c;

    sget-boolean v0, LX/0T4H;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getFilters()LX/0T5H;

    move-result-object v11

    invoke-virtual {v7}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v12

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->LJII()J

    move-result-wide v14

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, LX/0T5H;->LIZIZ(LX/0T4j;IJLX/0T4H;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0T5k;->LJIIJ:LX/0T4j;

    if-eqz v0, :cond_3

    iget-wide v5, v0, LX/0T4j;->LIZJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    invoke-virtual {v7}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/0T4j;->LIZJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    move-object v8, v9

    goto :goto_1

    :goto_3
    move-object v2, v7

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/0T4H;->LJIILL:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    :goto_4
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v7}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto :goto_0

    :cond_5
    sget-object v0, LX/1dfo;->LIZ:LX/1dfp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZJ:LX/0T51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_8

    sget-boolean v0, LX/0T4H;->LJIILL:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    :goto_5
    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto :goto_6

    :cond_7
    sget-object v0, LX/1dfo;->LIZ:LX/1dfp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    iget-object v0, v4, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZJ:LX/0T51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZJ:LX/0T51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0T5k;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5V;

    iget-object v2, v1, LX/0T5k;->LJII:Ljava/util/List;

    invoke-interface {v0}, LX/0T5V;->LJIJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    sget-boolean v0, LX/0T4H;->LJIILIIL:Z

    const/16 v16, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0T4H;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0T5k;->LJIIIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v1, LX/0T5k;->LJII:Ljava/util/List;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1SLn;

    invoke-direct {v0}, LX/1SLn;-><init>()V

    aput-object v0, v3, v2

    new-instance v0, LX/1SLl;

    invoke-direct {v0}, LX/1SLl;-><init>()V

    aput-object v0, v3, v16

    const/4 v2, 0x2

    new-instance v0, LX/1SLm;

    invoke-direct {v0}, LX/1SLm;-><init>()V

    aput-object v0, v3, v2

    invoke-static {v3}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2
    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJIIIIZZ:LX/0T5C;

    iget-boolean v0, v0, LX/0T5C;->LIZ:Z

    move-object/from16 v9, p1

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    iget v0, v1, LX/0T5k;->LIZJ:I

    int-to-float v12, v0

    iget v0, v1, LX/0T5k;->LIZLLL:I

    int-to-float v13, v0

    const/4 v14, 0x0

    const/16 v15, 0x1f

    move v11, v10

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    iput v0, v1, LX/0T5k;->LJ:I

    :cond_3
    iget-object v0, v1, LX/0T5k;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    move-object v2, v7

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T5c;

    sget-boolean v0, LX/0T4H;->LJIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getFilters()LX/0T5H;

    move-result-object v14

    invoke-virtual {v3}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v15

    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->LJII()J

    move-result-wide v17

    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, LX/0T5H;->LIZIZ(LX/0T4j;IJLX/0T4H;)Z

    :cond_5
    iget-object v0, v1, LX/0T5k;->LJIIJ:LX/0T4j;

    if-eqz v0, :cond_8

    iget-wide v4, v0, LX/0T4j;->LIZJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-virtual {v3}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v4, v0, LX/0T4j;->LIZJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v3

    goto :goto_1

    :cond_6
    sget-object v0, LX/1dfo;->LIZ:LX/1dfp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZJ:LX/0T51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v16, v16, 0x1

    invoke-virtual {v3}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto :goto_1

    :cond_7
    move-object v0, v7

    goto :goto_3

    :cond_8
    move-object v6, v7

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    sget-object v0, LX/1dfo;->LIZ:LX/1dfp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZJ:LX/0T51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_a
    iget-object v0, v1, LX/0T5k;->LJIIJJI:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJIIIIZZ:LX/0T5C;

    iget-boolean v0, v0, LX/0T5C;->LIZ:Z

    if-eqz v0, :cond_b

    iget v0, v1, LX/0T5k;->LJ:I

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    iget-object v0, v1, LX/0T5k;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final LJI(II)V
    .locals 2

    iget v0, p0, LX/0T5k;->LIZJ:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0T5k;->LIZLLL:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5V;

    invoke-interface {v0, p1, p2}, LX/0T5V;->LIZJ(II)V

    goto :goto_0

    :cond_1
    iput p1, p0, LX/0T5k;->LIZJ:I

    iput p2, p0, LX/0T5k;->LIZLLL:I

    return-void
.end method

.method public final LJII(LX/0T5i;)V
    .locals 2

    iget-object v0, p0, LX/0T5k;->LIZIZ:LX/0T5m;

    iget-object v1, v0, LX/0T5m;->LIZIZ:LX/00XH;

    invoke-interface {p1}, LX/0T5i;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(JZZ)I
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0T5k;->LJFF:I

    iget-object v0, p0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5V;

    iget v1, p0, LX/0T5k;->LJFF:I

    invoke-interface {v0, p1, p2, p3, p4}, LX/0T5V;->LJ(JZZ)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0T5k;->LJFF:I

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0T5k;->LJFF:I

    return v0
.end method
