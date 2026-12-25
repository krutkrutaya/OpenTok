.class public final LX/0xpU;
.super LX/1WvL;
.source "SourceFile"


# instance fields
.field public final LLLFZ:Landroid/content/Context;

.field public LLLI:Landroid/media/MediaPlayer;

.field public LLLII:Z

.field public LLLIIII:LX/040a;

.field public LLLIIIIL:LX/0xpV;

.field public LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLLIIL:I

.field public final LLLIILIL:Lcom/ss/android/ugc/gamora/recorder/sticker/slowmo/SlowMotionSoundTrackView$observer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1WvL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/0xpU;->LLLFZ:Landroid/content/Context;

    new-instance v0, Lcom/ss/android/ugc/gamora/recorder/sticker/slowmo/SlowMotionSoundTrackView$observer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/slowmo/SlowMotionSoundTrackView$observer$1;-><init>(LX/0xpU;)V

    iput-object v0, p0, LX/0xpU;->LLLIILIL:Lcom/ss/android/ugc/gamora/recorder/sticker/slowmo/SlowMotionSoundTrackView$observer$1;

    return-void
.end method

.method private final setUpView(LX/0xpV;)V
    .locals 5

    iget-wide v3, p1, LX/0xpV;->LIZIZ:J

    iget-wide v0, p1, LX/0xpV;->LIZLLL:J

    add-long/2addr v0, v3

    long-to-int v2, v0

    iget-wide v0, p1, LX/0xpV;->LIZ:J

    add-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {p0, v0, v2}, LX/0xpL;->LIZ(II)V

    iget-object v2, p1, LX/0xpV;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    iget-object v0, p1, LX/0xpV;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0xpL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;I)V

    iget-wide v0, p1, LX/0xpV;->LIZJ:J

    invoke-virtual {p0, v0, v1}, LX/0xpL;->setTotalTime(J)V

    const-wide/16 v2, 0x0

    iget-wide v0, p1, LX/0xpV;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, p1, LX/0xpV;->LIZIZ:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0}, LX/0xpL;->setPastPosition(I)V

    iget-wide v1, p1, LX/0xpV;->LJI:J

    long-to-int v0, v1

    invoke-virtual {p0, v0}, LX/0xpL;->setStopPosition(I)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 3

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0xpU;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xpU;->LLLII:Z

    iget-object v0, p0, LX/0xpU;->LLLIIII:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0xpU;->LLLIIIIL:LX/0xpV;

    iget-object v0, p0, LX/0xpU;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xpU;->LLLIILIL:Lcom/ss/android/ugc/gamora/recorder/sticker/slowmo/SlowMotionSoundTrackView$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, p0, LX/0xpU;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/media/MediaPlayer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xpU;->LLLI:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause: IllegalStateException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0xpV;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 4

    if-nez p3, :cond_0

    invoke-virtual {p0}, LX/0xpU;->LJIIIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xpU;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xpU;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xpU;->LLLIILIL:Lcom/ss/android/ugc/gamora/recorder/sticker/slowmo/SlowMotionSoundTrackView$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0xpU;->LLLIILIL:Lcom/ss/android/ugc/gamora/recorder/sticker/slowmo/SlowMotionSoundTrackView$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object p2, p0, LX/0xpU;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_3
    iget-object v0, p0, LX/0xpU;->LLLIIIIL:LX/0xpV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0xpU;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/0xpU;->LLLIIIIL:LX/0xpV;

    iget-object v1, p0, LX/0xpU;->LLLFZ:Landroid/content/Context;

    iget-object v0, p1, LX/0xpV;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, LX/0xpU;->LLLI:Landroid/media/MediaPlayer;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xpV;I)V

    invoke-virtual {p0, v1}, LX/0xpU;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-wide v2, p1, LX/0xpV;->LIZIZ:J

    iget-wide v0, p1, LX/0xpV;->LIZLLL:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/0xpU;->LLLIIL:I

    invoke-direct {p0, p1}, LX/0xpU;->setUpView(LX/0xpV;)V

    new-instance v0, LX/0xpW;

    invoke-direct {v0, p0}, LX/0xpW;-><init>(LX/0xpU;)V

    invoke-virtual {p0, v0}, LX/0xpL;->setOnProgressChangeListener(LX/0xpX;)V

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0xpU;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
