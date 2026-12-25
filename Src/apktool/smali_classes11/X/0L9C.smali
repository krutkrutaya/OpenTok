.class public final LX/0L9C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0L9A;

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput v0, LX/0L9C;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IIIZ)V
    .locals 1

    sget-object v0, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz v0, :cond_0

    iput p0, v0, LX/0L9A;->LJIIIIZZ:I

    iput p1, v0, LX/0L9A;->LJIILIIL:I

    iput p2, v0, LX/0L9A;->LJIILJJIL:I

    :cond_0
    invoke-static {p3}, LX/0L9C;->LIZIZ(Z)V

    invoke-static {}, LX/0L9C;->LIZJ()V

    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object p0, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0L9A;->LJIIJJI:I

    :cond_0
    return-void

    :cond_1
    sget-object p0, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0L9A;->LJIIJJI:I

    return-void
.end method

.method public static LIZJ()V
    .locals 7

    sget-object v1, LX/0Hl2;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v6, LX/0L9C;->LIZ:LX/0L9A;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget v0, v6, LX/0L9A;->LJII:I

    if-nez v0, :cond_0

    iput-object v1, v6, LX/0L9A;->LJIIIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0Hl2;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :goto_0
    iput-wide v0, v6, LX/0L9A;->LJIIJ:J

    :cond_1
    sget-object v1, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz v1, :cond_2

    sget v0, LX/0L9C;->LIZIZ:I

    iput v0, v1, LX/0L9A;->LJIILL:I

    invoke-virtual {v1}, LX/0L99;->LJII()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0L9C;->LIZ:LX/0L9A;

    sput v5, LX/0L9C;->LIZIZ:I

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
