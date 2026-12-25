.class public final LX/1XFO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0isI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1XAb;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJI:LX/1XFQ;

.field public final LJII:LX/0zN9;

.field public final LJIIIIZZ:LX/1XCZ;

.field public final LJIIIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

.field public LJIIJJI:LX/0isI;

.field public LJIIL:LX/0pQw;

.field public LJIILIIL:LX/1XFW;

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:LX/1XCO;

.field public LJIIZILJ:Ljava/lang/Long;

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Ljava/lang/Long;

.field public volatile LJJI:Z

.field public final LJJIFFI:LY/ARunnableS91S0100000_42_I1;

.field public final LJJII:LY/ARunnableS72S0100000_23_I1;

.field public final LJJIII:LX/1XFY;

.field public final LJJIIJ:LX/1XFX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Vuf;LX/1XCz;LX/1XAV;)V
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->renderStartTimeoutSeconds()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->renderFinishTimeoutSeconds()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XFO;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1XFO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1XFO;->LIZJ:LX/1XAb;

    iput-wide v2, p0, LX/1XFO;->LIZLLL:J

    iput-wide v0, p0, LX/1XFO;->LJ:J

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/1XFO;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1XFQ;

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/1XFO;I)V

    invoke-direct {v2, v3, v1}, LX/1XFQ;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V

    iput-object v2, p0, LX/1XFO;->LJI:LX/1XFQ;

    new-instance v1, LX/0zN9;

    new-instance v0, LX/1XFS;

    invoke-direct {v0, p0}, LX/1XFS;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0zN9;-><init>(LX/1XFS;)V

    iput-object v1, p0, LX/1XFO;->LJII:LX/0zN9;

    new-instance v4, LX/1XCZ;

    new-instance v3, LX/0q8r;

    invoke-direct {v3, p0}, LX/0q8r;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1XFP;

    invoke-direct {v2, p0}, LX/1XFP;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/1XFO;I)V

    invoke-direct {v4, v3, v2, p2, v1}, LX/1XCZ;-><init>(LX/0q8r;LX/1XFP;LX/1XCz;Lkotlin/jvm/internal/AwS513S0100000_23_I1;)V

    iput-object v4, p0, LX/1XFO;->LJIIIIZZ:LX/1XCZ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1XFO;->LJIIIZ:Ljava/util/LinkedHashMap;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XFO;->LJJIFFI:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XFO;->LJJII:LY/ARunnableS72S0100000_23_I1;

    new-instance v0, LX/1XFY;

    invoke-direct {v0, p0}, LX/1XFY;-><init>(LX/1XFO;)V

    iput-object v0, p0, LX/1XFO;->LJJIII:LX/1XFY;

    new-instance v0, LX/1XFX;

    invoke-direct {v0, p0}, LX/1XFX;-><init>(LX/1XFO;)V

    iput-object v0, p0, LX/1XFO;->LJJIIJ:LX/1XFX;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XFO;->LJIILLIIL:LX/1XCO;

    iput-object v0, p0, LX/1XFO;->LJIIZILJ:Ljava/lang/Long;

    return-void
.end method

.method public final LIZIZ(LX/0isI;)V
    .locals 3

    const-string v2, "GenGiftEchoStream"

    iget-boolean v0, p0, LX/1XFO;->LJJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1XFO;->LJIIJJI:LX/0isI;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    :try_start_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0isI;->LJJJJJ(LX/1XFX;)V

    :cond_0
    iget-object v0, p0, LX/1XFO;->LJJIIJ:LX/1XFX;

    invoke-interface {p1, v0}, LX/0isI;->LJJJJJ(LX/1XFX;)V

    iput-object p1, p0, LX/1XFO;->LJIIJJI:LX/0isI;

    const-string v0, "Feature event listener registered"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Failed to register feature event listener"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1XFO;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1XFO;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "GenGiftEchoStream"

    const-string v0, "Failed to execute Gen Gift fallback"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/1XFO;->LJIILL:Ljava/lang/Long;

    const-string v3, "GenGiftEchoStream"

    if-nez v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore Echo finish because no gift is active, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, ", reason="

    if-eqz p1, :cond_1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore stale Echo finish, expectedMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Finish Echo stream, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XFO;->LJIILL:Ljava/lang/Long;

    invoke-virtual {p0}, LX/1XFO;->LIZ()V

    iget-object v0, p0, LX/1XFO;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, LX/1XFO;->LJI()V

    iget-object v6, p0, LX/1XFO;->LJIIIIZZ:LX/1XCZ;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v6, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-eqz v1, :cond_2

    iget-wide v4, v1, LX/1XCb;->LIZIZ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, LX/1XCZ;->LIZLLL(LX/1XCb;)V

    invoke-virtual {v6, v1}, LX/1XCZ;->LIZIZ(LX/1XCb;)V

    const-string v0, "echo_finished"

    invoke-virtual {v6, v1, v0}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJLIIIJLLLLLLLZ:LX/1XCe;

    iput-object v0, v1, LX/1XCb;->LJ:LX/1XCe;

    invoke-static {v1}, LX/1XCZ;->LJIILLIIL(LX/1XCb;)V

    invoke-virtual {v6, v1}, LX/1XCZ;->LJ(LX/1XCb;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Echo finished and sticker queue slot released, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore terminal Feature failure without gift message ID, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftEchoStream"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1XFO;->LJIILL:Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XFO;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/1XFO;->LJIILL:Ljava/lang/Long;

    invoke-virtual {p0}, LX/1XFO;->LIZ()V

    iget-object v0, p0, LX/1XFO;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, LX/1XFO;->LJI()V

    :cond_1
    iget-object v3, p0, LX/1XFO;->LJIIIIZZ:LX/1XCZ;

    iget-object v4, v3, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-eqz v4, :cond_3

    iget-wide v0, v4, LX/1XCb;->LIZIZ:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-nez v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Feature terminal failure, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1XCb;->LJ:LX/1XCe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1XCb;->LJ:LX/1XCe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v3, v4}, LX/1XCZ;->LIZLLL(LX/1XCb;)V

    invoke-virtual {v3, v4, p2}, LX/1XCZ;->LJIIIZ(LX/1XCb;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, v4, LX/1XCb;->LJIIIZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, v4, LX/1XCb;->LJIIIZ:Ljava/lang/Runnable;

    invoke-virtual {v3, v4, p2}, LX/1XCZ;->LJIILJJIL(LX/1XCb;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/4 v0, 0x1

    invoke-virtual {v3, v4, p2, v0}, LX/1XCZ;->LJII(LX/1XCb;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    invoke-virtual {v3, v4, p2}, LX/1XCZ;->LJIIIIZZ(LX/1XCb;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-wide v0, v4, LX/1XCb;->LIZIZ:J

    invoke-virtual {v3, v0, v1, p2}, LX/1XCZ;->LJIILIIL(JLjava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v2, v4, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, v4, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LJFF(J)Z

    invoke-virtual {v3, v4, p2}, LX/1XCZ;->LJIILJJIL(LX/1XCb;Ljava/lang/String;)V

    :cond_3
    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1XFO;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI()V
    .locals 7

    iget-object v1, p0, LX/1XFO;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XFO;->LJJIFFI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1XFO;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XFO;->LJJII:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/1XFO;->LJJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1XFO;->LJI:LX/1XFQ;

    invoke-virtual {v0}, LX/1XFQ;->LIZ()V

    iget-object v6, p0, LX/1XFO;->LJIIJ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    iget-boolean v0, p0, LX/1XFO;->LJIJI:Z

    const-string v3, "GenGiftEchoStream"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v6, v4}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->LIZ(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    const-string v0, "Echo stream enable Render false"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1XFO;->LJIJ:Z

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v6}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->unsubscribe()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Echo stream unsubscribe threw an exception"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Echo stream unsubscribe result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_2
    invoke-interface {v6, v5}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->LIZIZ(LX/1XFY;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_3
    invoke-interface {v6}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->destroy()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "Echo stream destroy threw an exception"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_5
    iput-object v5, p0, LX/1XFO;->LJIIJ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    iput-boolean v4, p0, LX/1XFO;->LJIJ:Z

    iput-boolean v4, p0, LX/1XFO;->LJIJI:Z

    iput-boolean v4, p0, LX/1XFO;->LJIJJ:Z

    return-void
.end method

.method public final LJII(LX/0isI;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1XFO;->LJIIL:LX/0pQw;

    if-ne v1, v2, :cond_1

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1XFO;->LJIILIIL:LX/1XFW;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0pQw;->LIZLLL(LX/0pR1;)V

    :cond_2
    iput-object v3, p0, LX/1XFO;->LJIILIIL:LX/1XFW;

    const/4 v0, 0x0

    iput v0, p0, LX/1XFO;->LJIILJJIL:I

    iput-object v2, p0, LX/1XFO;->LJIIL:LX/0pQw;

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/1XFW;

    invoke-direct {v0, p0, v2}, LX/1XFW;-><init>(LX/1XFO;LX/0pQw;)V

    iput-object v0, p0, LX/1XFO;->LJIILIIL:LX/1XFW;

    invoke-virtual {v2, v0}, LX/0pQw;->LIZ(LX/0pR1;)V

    iget-object v0, v2, LX/0pQw;->LIZIZ:LX/0pQz;

    iget v0, v0, LX/0pQy;->LIZ:I

    iput v0, p0, LX/1XFO;->LJIILJJIL:I

    return-void
.end method
