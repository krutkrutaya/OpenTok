.class public final LX/0Jug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Jug;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJ:I

.field public static volatile LJFF:J

.field public static volatile LJI:LX/03Bu;

.field public static volatile LJII:LX/0yeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Jug;

    invoke-direct {v0}, LX/0Jug;-><init>()V

    sput-object v0, LX/0Jug;->LIZ:LX/0Jug;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jug;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Jug;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Jug;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v1, LX/0Jug;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/0Jug;->LJI:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sput-object v2, LX/0Jug;->LJI:LX/03Bu;

    sget-object v0, LX/0Jug;->LJII:LX/0yeF;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    sput-object v2, LX/0Jug;->LJII:LX/0yeF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    new-instance v10, LX/0a60;

    invoke-direct {v10, p0}, LX/0a60;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0Ynk;

    invoke-direct {v8}, LX/0Ynk;-><init>()V

    new-instance v7, LX/0fwS;

    invoke-direct {v7}, LX/0fwS;-><init>()V

    new-instance v11, LX/0fx1;

    invoke-direct {v11}, LX/0fx1;-><init>()V

    sget-object v5, LX/0Jug;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, LX/0a60;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget v0, LX/0Jug;->LJ:I

    const/4 v9, 0x3

    if-ge v0, v9, :cond_3

    sget-wide v1, LX/0Jug;->LJFF:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    sget-object v6, LX/0Jug;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v10}, LX/0a60;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget v0, LX/0Jug;->LJ:I

    if-ge v0, v9, :cond_2

    sget-wide v1, LX/0Jug;->LJFF:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, LX/0a8H;

    invoke-direct {v0}, LX/0a8H;-><init>()V

    invoke-virtual {v8, v0}, LX/0Ynk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    sput-object v0, LX/0Jug;->LJI:LX/03Bu;

    new-instance v0, LX/0yeF;

    invoke-direct {v0}, LX/0yeF;-><init>()V

    sput-object v0, LX/0Jug;->LJII:LX/0yeF;

    invoke-virtual {v7, v0}, LX/0fwS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, LX/0Jug;->LJ:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Jug;->LJFF:J

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sget-object v0, LX/0Jug;->LIZ:LX/0Jug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0Jug;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/0Jug;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Jug;->LJ:I

    const-wide v1, 0x7ffffff903dc53ffL

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide v0, 0x6fc23ac00L

    add-long/2addr v0, v3

    :goto_0
    sput-wide v0, LX/0Jug;->LJFF:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v6

    return-void

    :cond_2
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    return-void
.end method
