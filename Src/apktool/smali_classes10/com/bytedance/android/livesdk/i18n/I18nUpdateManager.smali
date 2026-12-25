.class public final Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:[J

.field public static final LJIIJJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:LX/0Ied;

.field public LJ:Z

.field public LJFF:I

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIJ:[J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;

    sput-object v0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIJJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;

    return-void

    :array_0
    .array-data 8
        0xbb8
        0x1770
        0x2328
        0xea60
        0xea60
        0xea60
        0x927c0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Ied;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0J6N;

    invoke-direct {v2, p0}, LX/0J6N;-><init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIZ:LX/03CW;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZLLL:LX/0Ied;

    iput p3, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v1, "i18n_translation"

    const-string v0, "I18nUpdateManager destroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIZ:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZLLL:LX/0Ied;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update on error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "i18n_translation"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJFF:I

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->enable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJFF:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->getMaxRetryCount()I

    move-result v0

    if-le v1, v0, :cond_0

    const-string/jumbo v0, "update on error: max retry times reached"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJFF:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateRetrySetting;->getRetryIntervalMs(I)J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4, v1, v2, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v2, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJFF:I

    sget-object v1, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIJ:[J

    const/4 v0, 0x7

    if-ge v2, v0, :cond_2

    if-ltz v2, :cond_2

    aget-wide v0, v1, v2

    :goto_0
    invoke-static {v4, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_2
    const/4 v0, 0x6

    aget-wide v0, v1, v0

    goto :goto_0
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update is called, current version is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentVersionCode is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "i18n_translation"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJI:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sub-long/2addr v5, v3

    const-wide/32 v3, 0xea60

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    const-string v0, "in freeze time, quit update"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJII:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIIZZ:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJ:Z

    invoke-static {}, LX/0Iec;->LIZ()Z

    move-result v0

    xor-int/2addr v5, v0

    invoke-static {}, LX/0Iec;->LIZ()Z

    move-result v0

    const-string v3, " locale - "

    const-string v4, "I18nUpdateManager"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "request updateV2: versionCode - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " forceFull - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterTaskScheduleExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterTaskScheduleExp;

    iget v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterTaskScheduleExp;->isEnable(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    const-string/jumbo v2, "live_i18n_center_fetch_api"

    new-instance v1, LX/0l2o;

    invoke-direct {v1, p0, v5}, LX/0l2o;-><init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;Z)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->commitPTFTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)J

    return-void

    :cond_1
    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZLLL(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "request updateV1: version - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIJJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;->update(Ljava/lang/String;J)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LX/0lsE;

    invoke-direct {v2, p0}, LX/0lsE;-><init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V

    new-instance v1, LX/0l2q;

    invoke-direct {v1, p0}, LX/0l2q;-><init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V

    new-instance v0, LX/0l2p;

    invoke-direct {v0, p0}, LX/0l2p;-><init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIZ:LX/03CW;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJ:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "now is downloading, quit update"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string/jumbo v0, "now is waiting for retry, quit update"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 4

    const-string v1, "i18n_translation"

    const-string/jumbo v0, "live_i18n_center_fetch_api start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;->isEnable()Z

    move-result v0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;->getMaxLength()I

    move-result v3

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIJJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;->updateV2(ILjava/lang/String;Ljava/lang/Boolean;)LX/03D3;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LX/0JDL;

    invoke-direct {v2, p0}, LX/0JDL;-><init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V

    new-instance v1, LX/0JDM;

    invoke-direct {v1, p0}, LX/0JDM;-><init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V

    new-instance v0, LX/0JDN;

    invoke-direct {v0, p0}, LX/0JDN;-><init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIZ:LX/03CW;

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIJJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager$I18nApi;->updateV2(Ljava/lang/String;Ljava/lang/Boolean;)LX/03D3;

    move-result-object v1

    goto :goto_0
.end method
