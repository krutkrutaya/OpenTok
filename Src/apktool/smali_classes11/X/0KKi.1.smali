.class public final LX/0KKi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/Lifecycle;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:LX/033M;

.field public LJI:LX/0gFv;

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KKi;->LIZ:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/0KKi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0KKi;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0KKi;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0KKi;->LJFF:LX/033M;

    new-instance v0, LX/0Kb9;

    invoke-direct {v0, p0}, LX/0Kb9;-><init>(LX/0KKi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KKi;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationAutoRefresh$observer$2$1;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;

    move-result-object v0

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;->tickerLifecycleEnable:Z

    const-string v3, ""

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v10, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;->consumeDecisionEnable:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0KKi;->LJI:LX/0gFv;

    iput-object v1, p0, LX/0KKi;->LJII:Ljava/lang/String;

    iput-boolean v2, p0, LX/0KKi;->LJ:Z

    iget-object v0, p0, LX/0KKi;->LJFF:LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KKi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0KKi;->LJFF:LX/033M;

    new-instance v0, LX/0KKn;

    invoke-direct {v0, p0, v1}, LX/0KKn;-><init>(LX/0KKi;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0KKo;

    invoke-direct {v0, p1, p0, v1}, LX/0KKo;-><init>(Lkotlin/jvm/functions/Function1;LX/0KKi;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iget-object v0, p0, LX/0KKi;->LJFF:LX/033M;

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void

    :cond_0
    iget-object v0, p0, LX/0KKi;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "restart"

    :cond_1
    invoke-virtual {p0, v0}, LX/0KKi;->LIZLLL(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0KKi;->LJ:Z

    iget-object v0, p0, LX/0KKi;->LJFF:LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    iget-object v7, p0, LX/0KKi;->LIZLLL:Ljava/lang/String;

    new-instance v5, LX/0gFv;

    sget-object v0, LX/0gFw;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-direct/range {v5 .. v10}, LX/0gFv;-><init>(ILjava/lang/String;JZ)V

    if-eqz v10, :cond_2

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "action"

    const-string v0, "begin"

    invoke-virtual {v4, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "source"

    invoke-virtual {v4, v0, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "instance_seq"

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_duration_ticker_lifecycle"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput-object v5, p0, LX/0KKi;->LJI:LX/0gFv;

    iget v0, v5, LX/0gFv;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0gFv;->LJ:I

    iget-object v0, p0, LX/0KKi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0KKi;->LJFF:LX/033M;

    new-instance v0, LX/0KKn;

    invoke-direct {v0, p0, v1}, LX/0KKn;-><init>(LX/0KKi;LX/03z4;)V

    new-instance v3, LX/09z5;

    invoke-direct {v3, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0gFt;

    invoke-direct {v0, v5, p1, p0, v1}, LX/0gFt;-><init>(LX/0gFv;Lkotlin/jvm/functions/Function1;LX/0KKi;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v0, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v0, LX/0gFu;

    invoke-direct {v0, p0, v5, v1}, LX/0gFu;-><init>(LX/0KKi;LX/0gFv;LX/03z4;)V

    new-instance v1, LX/1Tln;

    invoke-direct {v1, v2, v0}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    iget-object v0, p0, LX/0KKi;->LJFF:LX/033M;

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0KKi;->LJ(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0p42;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/0KKi;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    const-string v0, "destroy"

    invoke-virtual {p0, v0}, LX/0KKi;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0KKi;->LJFF:LX/033M;

    const-string v0, ""

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    invoke-static {}, LX/06Kq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KKi;->LIZ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/0KKi;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationAutoRefresh$observer$2$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0KKi;->LJI:LX/0gFv;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KKi;->LJI:LX/0gFv;

    iput-object v0, p0, LX/0KKi;->LJII:Ljava/lang/String;

    iget-boolean v0, v7, LX/0gFv;->LIZLLL:Z

    if-eqz v0, :cond_2

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "action"

    const-string v0, "loop_exit"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/0gFv;->LIZIZ:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "instance_seq"

    iget v0, v7, LX/0gFv;->LIZ:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v7, LX/0gFv;->LIZJ:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    const-string v0, "duration_ms"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v1, "tick_count"

    iget v0, v7, LX/0gFv;->LJ:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "stop_reason"

    invoke-virtual {v6, v0, p1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_duration_ticker_lifecycle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJ(FF)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KKi;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
