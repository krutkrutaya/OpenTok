.class public final LX/1X9H;
.super LX/1X8l;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/1X9N;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1X8l;-><init>()V

    new-instance v0, LX/1X9N;

    invoke-direct {v0}, LX/1X9N;-><init>()V

    iput-object v0, p0, LX/1X9H;->LLJJL:LX/1X9N;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1X6e;
    .locals 1

    sget-object v0, LX/1X9D;->LIZ:LX/1X9D;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "gift_music__ttlive_gift_render"

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->onPlayEnd()V

    :cond_0
    invoke-virtual {p0}, LX/1X8l;->LJIILLIIL()V

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, LX/0SMD;->LJJJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1X9H;->LJIJJ()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 5

    sget-object v0, LX/1Eeb;->MUSIC:LX/1Eeb;

    invoke-static {p1, v0}, LX/1XFp;->LIZ(LX/1X9K;LX/1Eeb;)LX/1X9I;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startPlayDelay: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1X9I;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1X9I;->LIZIZ:LX/1Eoz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1X9I;->LIZJ:LX/1Ep1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1X9I;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queueSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X9H;->LLJJL:LX/1X9N;

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_music__ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0x18

    invoke-direct {v2, p0, p1, p2, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/1X9I;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIILJJIL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1X8l;->LJIILL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v3, p0, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/1X8l;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1X8l;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1X9H;->LLJJL:LX/1X9N;

    invoke-virtual {v0}, LX/1X9o;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1X9H;->LLJJL:LX/1X9N;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1X9o;->LJIILIIL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X9K;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1X8l;->LLJJJIL:LX/1X60;

    iput-object v2, p0, LX/1X8l;->LLJJJ:LX/1X9K;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v2}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJII()V

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X8l;LX/1X9K;I)V

    invoke-virtual {p0, v2, v1}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
