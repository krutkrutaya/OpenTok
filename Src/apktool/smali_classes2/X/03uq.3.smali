.class public LX/03uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03uj;


# static fields
.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/03vm;

.field public volatile _availablePermits:I

.field public volatile deqIdx:J

.field public volatile enqIdx:J

.field public volatile head:Ljava/lang/Object;

.field public volatile tail:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/03uq;

    const-class v1, Ljava/lang/Object;

    const-string v0, "head"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03uq;->LIZJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, LX/03uq;

    const-string v0, "deqIdx"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03uq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v2, LX/03uq;

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "tail"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03uq;->LJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, LX/03uq;

    const-string v0, "enqIdx"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03uq;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v1, LX/03uq;

    const-string v0, "_availablePermits"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03uq;->LJI:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/03uq;->LIZ:I

    if-lez p1, :cond_1

    if-ltz p2, :cond_0

    if-gt p2, p1, :cond_0

    new-instance v4, LX/03vY;

    const/4 v3, 0x2

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0, v3}, LX/03vY;-><init>(JLX/03vY;I)V

    iput-object v4, p0, LX/03uq;->head:Ljava/lang/Object;

    iput-object v4, p0, LX/03uq;->tail:Ljava/lang/Object;

    sub-int/2addr p1, p2

    iput p1, p0, LX/03uq;->_availablePermits:I

    new-instance v0, LX/03vm;

    invoke-direct {v0, p0}, LX/03vm;-><init>(LX/03uq;)V

    iput-object v0, p0, LX/03uq;->LIZIZ:LX/03vm;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The number of acquired permits should be in 0.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Semaphore should have at least 1 permit, but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    sget-object v0, LX/03uq;->LJI:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03uq;->LIZ:I

    if-gt v1, v0, :cond_0

    if-lez v1, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-static {v0}, LX/08Bz;->LIZ(LX/03z4;)LX/046g;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2}, LX/03uq;->LJ(LX/046f;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, LX/03uq;->LJI:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03uq;->LIZ:I

    if-gt v1, v0, :cond_3

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, LX/03uq;->LJ(LX/046f;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iget-object v0, p0, LX/03uq;->LIZIZ:LX/03vm;

    invoke-virtual {v2, v0, v1}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/046g;->LJJIJIIJI()V

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 3

    :cond_0
    :goto_0
    sget-object v2, LX/03uq;->LJI:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03uq;->LIZ:I

    if-gt v1, v0, :cond_2

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v2, LX/03uq;->LJI:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03uq;->LIZ:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LJ(LX/046f;)Z
    .locals 17

    move-object/from16 v11, p1

    sget-object v10, LX/03uq;->LJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v12, p0

    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03vT;

    sget-object v0, LX/03uq;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget-object v8, LX/0ALB;->LL:LX/0ALB;

    sget v0, LX/03ve;->LJFF:I

    int-to-long v0, v0

    div-long v4, v6, v0

    :goto_0
    invoke-static {v9, v4, v5, v8}, LX/08EI;->LIZ(LX/03vT;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0ALF;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03vT;

    iget-wide v2, v14, LX/03vT;->LLJJIJIIJIL:J

    iget-wide v0, v13, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v15, v2, v0

    if-gez v15, :cond_2

    invoke-virtual {v13}, LX/03vT;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v12, v14, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/03vJ;->LIZLLL()V

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v5

    check-cast v5, LX/03vY;

    sget v0, LX/03ve;->LJFF:I

    int-to-long v0, v0

    rem-long/2addr v6, v0

    long-to-int v4, v6

    iget-object v1, v5, LX/03vY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v5, v4}, LX/046f;->LIZLLL(LX/03vT;I)V

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, LX/03ve;->LIZIZ:LX/03Ip;

    sget-object v2, LX/03ve;->LIZJ:LX/03Ip;

    iget-object v1, v5, LX/03vY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_5
    invoke-virtual {v1, v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v11, LX/046Z;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iget-object v0, v12, LX/03uq;->LIZIZ:LX/03vm;

    invoke-interface {v11, v0, v1}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_7
    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_1

    invoke-virtual {v13}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/03vJ;->LIZLLL()V

    goto :goto_1
.end method

.method public final release()V
    .locals 15

    :cond_0
    sget-object v0, LX/03uq;->LJI:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03uq;->LIZ:I

    if-ge v1, v0, :cond_c

    if-ltz v1, :cond_1

    return-void

    :cond_1
    sget-object v12, LX/03uq;->LIZJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v12, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03vT;

    sget-object v0, LX/03uq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    sget v0, LX/03ve;->LJFF:I

    int-to-long v0, v0

    div-long v6, v2, v0

    sget-object v10, LX/0DNA;->LL:LX/0DNA;

    :goto_0
    invoke-static {v11, v6, v7, v10}, LX/08EI;->LIZ(LX/03vT;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0ALF;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v14}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-virtual {v12, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03vT;

    iget-wide v4, v8, LX/03vT;->LLJJIJIIJIL:J

    iget-wide v0, v9, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v13, v4, v0

    if-gez v13, :cond_4

    invoke-virtual {v9}, LX/03vT;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v12, p0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/03vJ;->LIZLLL()V

    :cond_4
    invoke-static {v14}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v5

    check-cast v5, LX/03vY;

    invoke-virtual {v5}, LX/03vJ;->LIZ()V

    iget-wide v8, v5, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v8, v6

    if-gtz v0, :cond_0

    sget v0, LX/03ve;->LJFF:I

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v4, v2

    sget-object v1, LX/03ve;->LIZIZ:LX/03Ip;

    iget-object v0, v5, LX/03vY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    sget v3, LX/03ve;->LIZ:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    iget-object v0, v5, LX/03vY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03ve;->LIZJ:LX/03Ip;

    if-eq v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v12, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3

    invoke-virtual {v9}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/03vJ;->LIZLLL()V

    goto :goto_1

    :cond_6
    sget-object v3, LX/03ve;->LIZIZ:LX/03Ip;

    sget-object v2, LX/03ve;->LIZLLL:LX/03Ip;

    iget-object v1, v5, LX/03vY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_7
    invoke-virtual {v1, v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    return-void

    :cond_8
    sget-object v0, LX/03ve;->LJ:LX/03Ip;

    if-eq v3, v0, :cond_0

    instance-of v0, v3, LX/046Z;

    if-eqz v0, :cond_9

    check-cast v3, LX/046Z;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iget-object v0, p0, LX/03uq;->LIZIZ:LX/03vm;

    invoke-interface {v3, v0, v1}, LX/046Z;->LJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void

    :cond_9
    instance-of v0, v3, LX/08IH;

    if-eqz v0, :cond_b

    check-cast v3, LX/08IH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v3, p0, v0}, LX/08IH;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-void

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_3
    sget-object v2, LX/03uq;->LJI:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03uq;->LIZ:I

    if-le v1, v0, :cond_d

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The number of released permits cannot be greater than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03uq;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
