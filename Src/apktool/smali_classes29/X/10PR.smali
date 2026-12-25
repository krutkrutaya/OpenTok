.class public final LX/10PR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16jL;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/Integer;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Ljava/lang/Float;


# direct methods
.method public constructor <init>(IIILandroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/10PR;->LIZ:I

    iput p2, p0, LX/10PR;->LIZIZ:I

    iput-object p7, p0, LX/10PR;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/10PR;->LIZLLL:Ljava/lang/Integer;

    iput-object p4, p0, LX/10PR;->LJ:Landroid/content/Context;

    iput p3, p0, LX/10PR;->LJFF:I

    iput-object p5, p0, LX/10PR;->LJI:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/10PT;)V
    .locals 1

    check-cast p0, LX/1SQG;

    invoke-virtual {p0}, LX/1SQG;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SQG;->onComplete()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQG;)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/10PR;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/10PR;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/10PR;->LIZJ:Ljava/lang/String;

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/10PO;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/10PO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/10PS;

    invoke-direct {v0, v3, v4, v5}, LX/10PS;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7, v0}, LX/1SQG;->setCancellable(LX/0IHp;)V

    sget-object v8, LX/10PO;->LIZ:LX/10PO;

    iget-object v0, v2, LX/10PR;->LIZJ:Ljava/lang/String;

    iget-object v6, v2, LX/10PR;->LIZLLL:Ljava/lang/Integer;

    iget-object v9, v2, LX/10PR;->LJ:Landroid/content/Context;

    iget v10, v2, LX/10PR;->LIZ:I

    iget v11, v2, LX/10PR;->LJFF:I

    iget v12, v2, LX/10PR;->LIZIZ:I

    iget-object v13, v2, LX/10PR;->LJI:Ljava/lang/Float;

    :try_start_0
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    const/16 v0, 0x200

    iput v0, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v2, LX/10PQ;

    move-wide v14, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct/range {v2 .. v13}, LX/10PQ;-><init>(Ljava/lang/String;JLjava/lang/Integer;LX/1SQG;LX/10PO;Landroid/content/Context;IIILjava/lang/Float;)V

    invoke-virtual {v1, v2}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    move-wide v14, v4

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/10PO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v7}, LX/10PR;->LIZIZ(LX/10PT;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/10PO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/1SQG;->onComplete()V

    return-void
.end method
