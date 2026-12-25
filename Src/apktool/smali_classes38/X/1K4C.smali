.class public final LX/1K4C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIILIIL:LX/1K4C;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1Jcv;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1K1V;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LJFF:J

.field public LJI:LX/1K7v;

.field public LJII:LX/1KFS;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/1K4B;

.field public volatile LJIIJ:LX/1K1R;

.field public LJIIJJI:I

.field public LJIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/1Jcv;ZLkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K4C;->LIZ:J

    iput-object p3, p0, LX/1K4C;->LIZIZ:LX/1Jcv;

    iput-object p5, p0, LX/1K4C;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1K1V;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const/4 v3, 0x0

    move-wide v4, v1

    invoke-direct/range {v0 .. v5}, LX/1K1V;-><init>(JIJ)V

    iput-object v0, p0, LX/1K4C;->LIZLLL:LX/1K1V;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1K4C;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1K4C;->LJFF:J

    new-instance v0, LX/1K4B;

    invoke-direct {v0, p3, p4, p5}, LX/1K4B;-><init>(LX/1Jcv;ZLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1K4C;->LJIIIZ:LX/1K4B;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/1K7v;)LX/1KFS;
    .locals 6

    iget-object v0, p0, LX/1K4C;->LJI:LX/1K7v;

    const/4 v3, 0x0

    if-ne p3, v0, :cond_1

    iget-wide v1, p0, LX/1K4C;->LJFF:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v5, p0, LX/1K4C;->LJII:LX/1KFS;

    if-eqz v5, :cond_1

    iget v0, p0, LX/1K4C;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1K4C;->LJIIJJI:I

    iget-object v4, p0, LX/1K4C;->LJIIJ:LX/1K1R;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/1K1R;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1K1R;->LJII:J

    :cond_0
    return-object v5

    :cond_1
    return-object v3
.end method

.method public final LIZIZ()V
    .locals 9

    sget-object v0, LX/1K4C;->LJIILIIL:LX/1K4C;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    sput-object v7, LX/1K4C;->LJIILIIL:LX/1K4C;

    invoke-virtual {p0}, LX/1K4C;->LIZJ()V

    iget-object v0, p0, LX/1K4C;->LJIIJ:LX/1K1R;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1K1R;->LIZ()V

    :cond_1
    iput-object v7, p0, LX/1K4C;->LJIIJ:LX/1K1R;

    iget-object v1, p0, LX/1K4C;->LIZIZ:LX/1Jcv;

    sget-object v0, LX/1Jcv;->OFF:LX/1Jcv;

    if-eq v1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v0, p0, LX/1K4C;->LIZLLL:LX/1K1V;

    iget-wide v0, v0, LX/1K1V;->LIZ:J

    sub-long/2addr v2, v0

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v6, p0, LX/1K4C;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "snapshot panel round id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K4C;->LIZLLL:LX/1K1V;

    iget-wide v0, v0, LX/1K1V;->LIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " refreshes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K4C;->LIZLLL:LX/1K1V;

    iget v0, v0, LX/1K1V;->LIZIZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cacheHits="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K4C;->LJIIJJI:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalUs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, LX/1K4C;->LJIIL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K4C;->LIZIZ:LX/1Jcv;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v7, p0, LX/1K4C;->LJII:LX/1KFS;

    iput-object v7, p0, LX/1K4C;->LJI:LX/1K7v;

    return-void
.end method

.method public final LIZJ()V
    .locals 11

    iget-object v6, p0, LX/1K4C;->LJIIIZ:LX/1K4B;

    iget-object v5, p0, LX/1K4C;->LIZLLL:LX/1K1V;

    iget-object v1, p0, LX/1K4C;->LJIIJ:LX/1K1R;

    iget-object v0, v6, LX/1K4B;->LJ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, LX/1K4B;->LIZ(LX/1K1R;)V

    :cond_0
    iget-object v1, v6, LX/1K4B;->LIZ:LX/1Jcv;

    sget-object v0, LX/1Jcv;->OFF:LX/1Jcv;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/1K4B;->LJ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6, v5}, LX/1K4B;->LIZIZ(LX/1K1V;)V

    iget-object v7, v6, LX/1K4B;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "snapshot timing"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/1K4B;->LJ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KCF;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1K4F;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " main/"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(count="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1K4F;->LIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",totalUs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1K4F;->LIZIZ:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",maxUs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1K4F;->LIZJ:J

    div-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " windowId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K1V;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " roundId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K1V;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phaseIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1K1V;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1K4B;->LIZ:LX/1Jcv;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1K4B;->LJ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    return-void
.end method
