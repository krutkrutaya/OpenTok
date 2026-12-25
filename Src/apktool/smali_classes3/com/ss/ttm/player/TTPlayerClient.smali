.class public Lcom/ss/ttm/player/TTPlayerClient;
.super LX/04r2;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/04r6;


# static fields
.field public static final synthetic LLLLII:I


# instance fields
.field public LL:LX/04qm;

.field public LLJJIJI:Landroid/view/SurfaceHolder;

.field public LLJJIJIIJIL:Landroid/view/Surface;

.field public LLJJIJIL:Landroid/view/Surface;

.field public LLJJJ:Landroid/content/Context;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/04Bj;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:Z

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:Ljava/lang/Object;

.field public final LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LLJLLIL:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public final LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:LX/04rs;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/lang/StringBuilder;

.field public LLLI:I

.field public LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIIII:LX/06rT;

.field public LLLIIIIL:LX/06rY;

.field public LLLIIIL:LX/06rR;

.field public LLLIIL:LX/06rX;

.field public LLLIILIL:LX/0IR4;

.field public LLLIL:LX/06rr;

.field public LLLILZ:LX/06rm;

.field public LLLILZJ:LX/06rd;

.field public LLLILZLLLI:LX/06rt;

.field public final LLLIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Z

.field public LLLJIL:I

.field public volatile LLLJL:I

.field public LLLL:LX/04Bg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/ttm/player/TTVersion;->LIZ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/04r2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLILLLLZIIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLIL:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    iput v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZIJLIL:I

    iput v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLL:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x400

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLFZ:Ljava/lang/StringBuilder;

    iput v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLI:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIZZ:Ljava/util/HashMap;

    iput-boolean v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJ:Z

    iput v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJIL:I

    iput v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJL:I

    new-instance v0, LX/04Bg;

    invoke-direct {v0}, LX/04Bg;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput-object p2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIZZ:Ljava/util/HashMap;

    iput-boolean v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    new-instance v0, LX/04Bj;

    invoke-direct {v0, p0}, LX/04Bj;-><init>(LX/04r6;)V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJ:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static declared-synchronized create(LX/04qm;Landroid/content/Context;)Lcom/ss/ttm/player/TTPlayerClient;
    .locals 2

    const-class v1, Lcom/ss/ttm/player/TTPlayerClient;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/ss/ttm/player/TTPlayerClient;->create(LX/04qm;Landroid/content/Context;Ljava/util/HashMap;)Lcom/ss/ttm/player/TTPlayerClient;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized create(LX/04qm;Landroid/content/Context;Ljava/util/HashMap;)Lcom/ss/ttm/player/TTPlayerClient;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04qm;",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/ttm/player/TTPlayerClient;"
        }
    .end annotation

    const-class v2, Lcom/ss/ttm/player/TTPlayerClient;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/ss/ttm/player/TTVersion;->LIZ()V

    new-instance v1, Lcom/ss/ttm/player/TTPlayerClient;

    invoke-direct {v1, p1, p2}, Lcom/ss/ttm/player/TTPlayerClient;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    invoke-static {p1, v1, p2}, LX/04ro;->LIZ(Landroid/content/Context;Lcom/ss/ttm/player/TTPlayerClient;Ljava/util/HashMap;)LX/04rs;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iput-object p0, v1, Lcom/ss/ttm/player/TTPlayerClient;->LL:LX/04qm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static getCodecAbility(Ljava/lang/String;ZII[[I)Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;
    .locals 9

    new-instance v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;

    invoke-direct {v3}, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;-><init>()V

    const/4 v4, 0x0

    if-nez p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-array v0, v0, [I

    iput-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZLLL:[I

    array-length v0, v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    array-length v0, p4

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lcom/ss/ttm/player/AJMediaCodec;

    invoke-direct {v0, v4, v4}, Lcom/ss/ttm/player/AJMediaCodec;-><init>(II)V

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ss/ttm/player/AJMediaCodec;->getBestCodecName(Ljava/lang/String;ZII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZ:Ljava/lang/String;

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v8

    array-length v6, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    aget-object v2, v8, v5

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    if-nez v8, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v6

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZIZ:I

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZJ:I

    const/4 v2, 0x0

    :goto_2
    array-length v0, p4

    if-ge v2, v0, :cond_5

    aget-object p0, p4, v2

    if-eqz p0, :cond_4

    array-length v1, p0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    aget v0, p0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget v0, p0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget v1, p0, v4

    aget v0, p0, v7

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZLLL:[I

    aput v7, v0, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCodecAbility failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "TTPlayerClient"

    invoke-static {v1, v0, v2}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public static getDemuxerFactory(I)J
    .locals 1

    nop

    invoke-static {p0}, Lcom/ss/ttm/player/TTPlayer;->_getDemuxerFactory(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static initNativeCpuManager()V
    .locals 0

    nop

    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->_initCpuManager()V

    return-void
.end method

.method public static setGlobalIntOptionForKey(II)V
    .locals 2

    const/16 v0, 0x3f7

    if-eq p0, v0, :cond_e

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_d

    const/16 v0, 0x54c

    if-eq p0, v0, :cond_c

    const/16 v0, 0x555

    if-eq p0, v0, :cond_b

    const/16 v0, 0x56c

    if-eq p0, v0, :cond_a

    const/16 v0, 0x56e

    if-eq p0, v0, :cond_9

    const/16 v0, 0x578

    if-eq p0, v0, :cond_8

    const/16 v0, 0x5ec

    if-eq p0, v0, :cond_7

    const/16 v0, 0x10dc

    const/4 v1, 0x1

    if-eq p0, v0, :cond_6

    const/16 v0, 0x564

    if-eq p0, v0, :cond_5

    const/16 v0, 0x565

    if-eq p0, v0, :cond_4

    const/16 v0, 0x10e9

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10ea

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    :cond_0
    :goto_0
    sget-boolean v0, LX/04rs;->LJI:Z

    if-eqz v0, :cond_1

    nop

    invoke-static {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    :cond_1
    return-void

    :pswitch_0
    const/16 v0, 0x576

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x48

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x574

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x572

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x571

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x47

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x38

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x37

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x39

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x34

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x36

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x35

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x32

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x31

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x33

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x2f

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x2d

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x2c

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0, p1}, LX/09Oz;->LIZJ(II)V

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, LX/09Oz;->LIZJ(II)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x44

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x3e

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_6
    if-lt p1, v1, :cond_0

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    invoke-static {p1, v1, v1}, Lcom/ss/ttm/player/DummySurface;->LIZJ(IIZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x49

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x45

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x30

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x2e

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x20

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x1f

    invoke-static {v0, p1}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x51a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x557
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x55c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x570
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x574
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, LX/04rs;->LIZJ(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LIZIZ()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/04rs;->LIZJ(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LIZJ(II)I
    .locals 2

    const/16 v0, 0x1388

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZIJLIL:I

    return v0

    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLI:I

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0, p1, p2}, LX/04rs;->LIZJ(II)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LIZLLL(IJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->LJ(IJ)J

    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-wide p2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJ(I)Ljava/lang/String;
    .locals 13

    const/16 v0, 0x1389

    const/4 v1, 0x0

    if-ne p1, v0, :cond_13

    const/16 v6, 0x12

    const/4 v5, 0x1

    invoke-static {v6, v5}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJ:Landroid/content/Context;

    :goto_0
    if-nez v2, :cond_1

    const-string v7, "context is null"

    return-object v7

    :cond_0
    iget-object v2, v0, LX/04rs;->LIZLLL:Landroid/content/Context;

    goto :goto_0

    :cond_1
    const/4 v12, 0x5

    if-le v4, v5, :cond_e

    invoke-static {v6, v5}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    const-string v8, "files"

    const-string v9, "data"

    const-string v10, "com.ss.ttm"

    const-string v11, "plugins"

    const-string/jumbo v7, "ttplayer_crash.log"

    if-ne v0, v5, :cond_7

    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/ss/ttm/player/d0;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_c

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    if-eqz v6, :cond_d

    invoke-static {v2, v6, v3}, LX/0pu1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v1, LX/02xh;

    invoke-direct {v1, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    iput v5, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLI:I

    invoke-static {v12}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    return-object v7

    :cond_5
    move-object v6, v1

    goto :goto_2

    :cond_6
    move-object v6, v1

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    :cond_8
    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v2}, Lcom/ss/ttm/player/d0;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    :cond_9
    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_b

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_a
    move-object v6, v1

    goto :goto_4

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_c
    move-object v6, v1

    goto/16 :goto_3

    :cond_d
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v0, v0, LX/04Bg;->LJI:I

    if-nez v0, :cond_e

    invoke-static {v2, v3}, LX/0Qko;->LIZ(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    :cond_e
    const/16 v0, 0x13

    invoke-static {v0, v1}, Lcom/ss/ttm/player/d0;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJ:Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/0pu1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_f
    iput v5, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLI:I

    invoke-static {v12}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    return-object v7

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\ncreate time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd HH:mm ss:SSS"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nport version:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nstart service info:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    const-string v0, "not find service start info"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nstop service info:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xc

    const-string v0, "not find service stop info"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncrash:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nsdk info:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xf

    const-string v0, "not find sdk info"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ntimeout count:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nforeground:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15

    invoke-static {v0, v1}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\non screen:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x16

    invoke-static {v0, v1}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n battery info:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x17

    const-string v0, "not find"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nurl:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncrash:\r\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLFZ:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLI:I

    if-le v4, v5, :cond_12

    invoke-static {v12}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<TTPlayerIPClient,getCrashedInfo>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_13
    const/16 v0, 0x138a

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_14
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLFF:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_1a

    :cond_15
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v0, v0, LX/04Bg;->LJI:I

    if-nez v0, :cond_17

    iget-object v5, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJ:Landroid/content/Context;

    const-string v3, "error"

    const-string v2, "play error"

    sget-object v0, LX/0Qko;->LIZ:Ljava/lang/StringBuilder;

    if-nez v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, LX/0Qko;->LIZ:Ljava/lang/StringBuilder;

    invoke-static {v5, v0}, LX/0Qko;->LIZ(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    :cond_16
    sget-object v0, LX/0Qko;->LIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "\n"

    if-eqz v0, :cond_18

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_18
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLFF:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLFF:Ljava/lang/String;

    :cond_19
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLFFI:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1b
    return-object v1

    :cond_1c
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_2
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJII(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJFF()I
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJI()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, LX/04rs;->LIZJ(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJII()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, LX/04rs;->LIZJ(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v2}, LX/04rs;->LIZJ(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJL(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZIJLIL:I

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04rs;->LJII(Landroid/view/Surface;)V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    :cond_1
    iput v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJL:I

    iput v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJIL:I

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJIIJJI()V

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJLI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIIJJI()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJL(Z)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJLL()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iput-object v2, v1, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJIILJJIL()V

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    :cond_1
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJ:Landroid/content/Context;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJIIL()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIZ()I

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJIIZILJ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "settings"

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance v1, Ljava/io/FileNotFoundException;

    const-string v0, "Can\'t resolve default ringtone"

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2}, LX/073T;->LIZ(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJ(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_3
    throw v0

    :catch_0
    if-eqz v1, :cond_4

    goto :goto_0

    :catch_1
    if-eqz v1, :cond_4

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJIL:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_2

    :cond_5
    iput-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJIL:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->LJJI(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIILL(Ljava/io/FileDescriptor;JJ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJ(Ljava/io/FileDescriptor;)V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v1, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    const/16 v0, 0x87

    invoke-virtual {v1, v0, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->LJJIIZ(IJ)I

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v1, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    const/16 v0, 0x88

    invoke-virtual {v1, v0, p4, p5}, Lcom/ss/ttm/player/TTPlayer;->LJJIIZ(IJ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIILLIIL(II)V
    .locals 3

    const/16 v0, 0x515

    if-ne p1, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void

    :cond_1
    const/16 v0, 0x29

    if-ne p1, v0, :cond_2

    sput p2, Lcom/ss/ttm/net/AVResolver;->LJFF:I

    return-void

    :cond_2
    const/16 v0, 0x138b

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput p2, v0, LX/04Bg;->LIZ:I

    return-void

    :cond_3
    const/16 v0, 0x3b8

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput p2, v0, LX/04Bg;->LIZIZ:I

    return-void

    :cond_4
    const/16 v0, 0x3ef

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput p2, v0, LX/04Bg;->LIZJ:I

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_2

    :cond_6
    const/16 v0, 0x40c

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput p2, v0, LX/04Bg;->LIZLLL:I

    goto :goto_0

    :cond_7
    const/16 v2, 0x3d8

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v2, :cond_e

    if-nez p2, :cond_9

    const/4 p2, 0x0

    :cond_8
    :goto_1
    sput p2, LX/04qN;->LJFF:I

    goto :goto_0

    :cond_9
    if-ne p2, v1, :cond_a

    const/high16 p2, 0x1000000

    goto :goto_1

    :cond_a
    if-ne p2, v0, :cond_b

    const/high16 p2, 0x2000000

    goto :goto_1

    :cond_b
    const/4 v0, 0x3

    if-eq p2, v0, :cond_d

    const/4 v0, 0x4

    if-eq p2, v0, :cond_d

    const/4 v0, 0x5

    if-ne p2, v0, :cond_c

    const/high16 p2, 0x3000000

    goto :goto_1

    :cond_c
    const/4 v0, 0x6

    if-ne p2, v0, :cond_8

    const/high16 p2, 0x4000000

    goto :goto_1

    :cond_d
    const/high16 p2, 0x2100000

    goto :goto_1

    :cond_e
    const/16 v0, 0x5dd

    if-ne p1, v0, :cond_f

    sput p2, LX/04qN;->LJFF:I

    goto :goto_0

    :cond_f
    const/16 v0, 0x5e9

    if-ne p1, v0, :cond_10

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput p2, v0, LX/04Bg;->LJ:I

    goto :goto_0

    :cond_10
    const/16 v0, 0x5ea

    if-ne p1, v0, :cond_11

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput p2, v0, LX/04Bg;->LJFF:I

    goto :goto_0

    :cond_11
    const/16 v0, 0xfac

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput p2, v0, LX/04Bg;->LJI:I

    goto :goto_0

    :cond_12
    const/16 v0, 0x30

    if-ne p1, v0, :cond_13

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iput p2, v0, LX/04Bg;->LJII:I

    goto :goto_0

    :cond_13
    const/16 v0, 0x7ba

    if-ne p1, v0, :cond_15

    if-ne p2, v1, :cond_14

    const/16 p1, 0x30

    const/4 p2, 0x2

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget p2, v0, LX/04Bg;->LJII:I

    const/16 p1, 0x30

    goto :goto_0

    :cond_15
    const v0, 0x88c1

    if-ne p1, v0, :cond_5

    iput p2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJIL:I

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->LJJIIJ(II)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_16
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIIZILJ(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttm/player/TTPlayer;->LJJIIJ(II)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIJ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->LJJIIZI(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIJI(LX/06rX;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIL:LX/06rX;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const-wide/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, LX/04rs;->LJFF(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIJJ(LX/06rY;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIIIL:LX/06rY;

    const/4 v5, 0x2

    new-array v4, v5, [J

    fill-array-data v4, :array_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    aget-wide v1, v4, v3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0, v1, v2}, LX/04rs;->LJFF(J)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    nop

    :array_0
    .array-data 8
        0x0
        0x2d
    .end array-data
.end method

.method public final LJIJJLI(LX/06rT;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIII:LX/06rT;

    const/16 v5, 0x42

    new-array v4, v5, [J

    fill-array-data v4, :array_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    aget-wide v1, v4, v3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0, v1, v2}, LX/04rs;->LJFF(J)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :array_0
    .array-data 8
        0x1
        0x4
        0x5
        0x7
        0x8
        0x9
        0xa
        0x15
        0x16
        0x14
        0x18
        0x19
        0x1a
        0x1c
        0x1b
        0x1d
        0x20
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x29
        0x2a
        0x32
        0x31
        0x2f
        0x33
        0x34
        0x6b
        0x6c
        0x35
        0x36
        0x1e
        0x39
        0x3a
        0x3c
        0x3d
        0x3e
        0x41
        0x42
        0x43
        0x46
        0x47
        0x48
        0x61
        0x49
        0x52
        0x54
        0x55
        0x56
        0x57
        0x58
        0x5a
        0x67
        0x5b
        0x5c
        0x4d
        0x68
        0x6a
        0x62
        0x63
        0x64
        0x65
        0x66
    .end array-data
.end method

.method public final LJIL(LX/06rR;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIIL:LX/06rR;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/04rs;->LJFF(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJ(LX/06jT;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v2, p1, LX/06jT;->LIZLLL:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v1, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    const/16 v0, 0x3c

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttm/player/TTPlayer;->LJJII(FI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJI()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJ:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    const-string v1, "TTPlayerClient"

    const-string/jumbo v0, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    invoke-static {p0, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJLL()V

    :cond_1
    return-void
.end method

.method public final LJJIFFI(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->LJJIJIIJI(ILjava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJII(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJIIJIL:Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0, p1}, LX/04rs;->LJII(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJIII(FF)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->LJJIZ(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJIIJ()V
    .locals 4

    sget-boolean v0, LX/04fc;->LJFF:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "player_prerender_duration_after_tryplay"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "player_prerender_real_duration"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_prepared_end"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "player_prerender_to_onprepared"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "player_prerender_onprepared_to_renderstart"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "player_prerender_onprepared_to_setsurface"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "player_prerender_onprepared_to_first_frame"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sput-boolean v3, LX/04fc;->LJFF:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJJJIL()V

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJLI()V

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/16 v0, 0x320

    invoke-virtual {v1, v0, v3}, LX/04rs;->LIZJ(II)I

    move-result v0

    iput v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJL(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJIIJZLJL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v1, v0, LX/04Bg;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0, v1}, LX/04rs;->LJII(Landroid/view/Surface;)V

    iput-boolean v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJ:Z

    const-string v2, "TTPlayerClient"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "testlog: mConnected Cpu "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJJJJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {p0, v3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJL(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJIIZ(FI)F
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->LIZJ(FI)F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJIIZI()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2}, LX/04rs;->LIZJ(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJIJ(IIILjava/lang/String;)V
    .locals 10

    const-string v4, ",plifeId:"

    const-string v3, "life:"

    const/16 v9, 0x64

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const-string v2, ",parameter:"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p2, :cond_d

    const/16 v0, 0xc

    if-eq p2, v0, :cond_c

    const/16 v0, 0xd

    const-string v1, "handleNotify -------------->>>>>>>Completed:what:"

    if-eq p2, v0, :cond_b

    const/16 v0, 0x5e

    if-eq p2, v0, :cond_a

    const/16 v0, 0x5f

    if-eq p2, v0, :cond_a

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_9

    const/16 v0, 0x31

    if-eq p2, v0, :cond_9

    const/16 v0, 0x4d

    if-eq p2, v0, :cond_2

    const/16 v0, 0x52

    if-eq p2, v0, :cond_7

    const/16 v0, 0x3e8

    if-eq p2, v0, :cond_9

    const/16 v0, 0x4e20

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    const v3, 0xffff

    packed-switch p2, :pswitch_data_2

    packed-switch p2, :pswitch_data_3

    packed-switch p2, :pswitch_data_4

    packed-switch p2, :pswitch_data_5

    packed-switch p2, :pswitch_data_6

    packed-switch p2, :pswitch_data_7

    packed-switch p2, :pswitch_data_8

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleNotify --------------->>>>>>IsSARChange:what:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",num:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/2addr v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",den:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p3, 0x10

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLILZLLLI:LX/06rt;

    if-eqz v0, :cond_0

    check-cast v0, LX/06ry;

    iget-object v0, v0, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, LX/03tu;->LJJJJI(II)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIIL:LX/06rR;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>Prepared:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIIL:LX/06rR;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LL:LX/04qm;

    invoke-interface {v1, v0}, LX/06rR;->LIZIZ(LX/04qm;)V

    return-void

    :pswitch_2
    if-ne p3, v9, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify -------------->>>>>>>update buffer:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLILZ:LX/06rm;

    if-eqz v0, :cond_0

    check-cast v0, LX/06ry;

    iget-object v0, v0, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/03tu;->LJJIZ(I)V

    return-void

    :pswitch_3
    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLILZJ:LX/06rd;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LL:LX/04qm;

    and-int/2addr v3, p3

    shr-int/lit8 v0, p3, 0x10

    invoke-interface {v2, v1, v3, v0}, LX/06rd;->LJ(LX/04qm;II)V

    return-void

    :cond_2
    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJL:I

    if-ne v0, v6, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJL:I

    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    return-void

    :pswitch_5
    iput-boolean v6, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJ:Z

    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    return-void

    :pswitch_6
    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    return-void

    :pswitch_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioDucking] handleNotify TTPlayerClient what="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parameter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    return-void

    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ttr_video]:GetBrightness Java:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :pswitch_9
    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZIJLIL:I

    const v0, -0x7f7f7f7f

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iput v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZIJLIL:I

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIZZ:Ljava/util/HashMap;

    const/4 v2, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIZZ:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v8}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJL(Z)V

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJIL(I)V

    invoke-virtual {p0, p3, p1, p4}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJI(IILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJ(I)V

    return-void

    :cond_5
    invoke-static {v2, v6}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    return-void

    :cond_8
    invoke-virtual {p0, p2, p3, p4}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIL(IILjava/lang/String;)V

    return-void

    :cond_9
    :pswitch_a
    invoke-virtual {p0, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJIL(II)V

    return-void

    :cond_a
    :pswitch_b
    invoke-virtual {p0, p2, p3, p4}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIL(IILjava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJIL(I)V

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJ(I)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify -------------->>>>>>>update seek complete:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJIL(I)V

    return-void

    :cond_d
    :pswitch_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify -------------->>>>>>>Error:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJL(Z)V

    const v0, -0x7a115

    if-ne p3, v0, :cond_e

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIZZ:Ljava/util/HashMap;

    const/16 v2, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_f

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIZZ:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJIL(I)V

    invoke-virtual {p0, p3, p1, p4}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJI(IILjava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v2, v6}, Lcom/ss/ttm/player/d0;->LJI(II)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x61
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_a
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x13
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x33
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x39
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x41
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x46
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x54
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_a
    .end packed-switch
.end method

.method public final LJJIJIIJI()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final LJJIJIIJIL(II)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIII:LX/06rT;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    const-string v2, ""

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/16 v0, 0x29

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x39

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const-string v3, " parameter:"

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    const/4 v2, -0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIII:LX/06rT;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LL:LX/04qm;

    invoke-interface {v1, v0, v2, p2}, LX/06rT;->LIZLLL(LX/04qm;II)Z

    return-void

    :pswitch_0
    const v2, -0xfffffbc

    goto :goto_0

    :pswitch_1
    const v2, -0xfffffbb

    goto :goto_0

    :pswitch_2
    const v2, -0xfffffba

    goto :goto_0

    :pswitch_3
    const v2, -0xfffffb9

    goto :goto_0

    :pswitch_4
    const v2, -0xfffffeb

    goto :goto_0

    :pswitch_5
    const v2, -0xfffffea

    goto :goto_0

    :pswitch_6
    const v2, -0xfffffbd

    goto :goto_0

    :pswitch_7
    const v2, -0xfffffc8

    goto :goto_0

    :pswitch_8
    const v2, -0xfffffc9

    goto :goto_0

    :pswitch_9
    const v2, -0xfffffec

    goto :goto_0

    :pswitch_a
    const v2, -0xfffffc0

    goto :goto_0

    :pswitch_b
    const v2, -0xfffffbf

    goto :goto_0

    :pswitch_c
    const v2, -0xfffffcf

    goto :goto_0

    :pswitch_d
    const v2, -0xfffffce

    goto :goto_0

    :pswitch_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>formater start:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffcd

    goto :goto_0

    :pswitch_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>decoder start:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffcc

    goto :goto_0

    :pswitch_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info video demuxer stall:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xffffff2

    goto/16 :goto_0

    :pswitch_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info audio demuxer stall:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xffffff1

    goto/16 :goto_0

    :pswitch_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info video decode stall:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xffffff0

    goto/16 :goto_0

    :pswitch_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info audio decode stall:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffef

    goto/16 :goto_0

    :pswitch_14
    const v2, -0xfffffee

    goto/16 :goto_0

    :pswitch_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info audio pts back:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffed

    goto/16 :goto_0

    :sswitch_0
    const v2, 0xf000003

    goto/16 :goto_0

    :sswitch_1
    const v2, 0xf000004

    goto/16 :goto_0

    :sswitch_2
    const v2, 0xf000005

    goto/16 :goto_0

    :sswitch_3
    const v2, 0xf000006

    goto/16 :goto_0

    :sswitch_4
    const v2, 0xf000007

    goto/16 :goto_0

    :sswitch_5
    const v2, 0xf000008

    goto/16 :goto_0

    :sswitch_6
    const v2, 0xf000009

    goto/16 :goto_0

    :sswitch_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info video render stall:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, 0xf00000a

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info audio render stall:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, 0xf00000b

    goto/16 :goto_0

    :sswitch_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info audio rendering start:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, 0xf00000c

    goto/16 :goto_0

    :sswitch_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info ready for display:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffbe

    goto/16 :goto_0

    :sswitch_b
    const v2, 0xf00000d

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info preBuffering  start:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffd0

    goto/16 :goto_0

    :sswitch_d
    const v2, -0xfffffa8

    goto/16 :goto_0

    :sswitch_e
    const/16 v2, 0x52

    goto/16 :goto_0

    :sswitch_f
    const v2, -0xfffffb7

    goto/16 :goto_0

    :sswitch_10
    const v2, -0xfffffb0

    goto/16 :goto_0

    :sswitch_11
    const v2, -0xfffffaf

    goto/16 :goto_0

    :sswitch_12
    const v2, -0xfffffae

    goto/16 :goto_0

    :sswitch_13
    const v2, -0xfffffad

    goto/16 :goto_0

    :sswitch_14
    const v2, -0xfffffac

    goto/16 :goto_0

    :sswitch_15
    const v2, -0xfffffab

    goto/16 :goto_0

    :sswitch_16
    const v2, -0xfffffaa

    goto/16 :goto_0

    :sswitch_17
    const v2, -0xfffffa9

    goto/16 :goto_0

    :sswitch_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioDucking] handleNotify --------------->>>>>>info audio ducking started:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffa7

    goto/16 :goto_0

    :sswitch_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioDucking] handleNotify --------------->>>>>>info audio ducking read empty:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffa6

    goto/16 :goto_0

    :sswitch_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioDucking] handleNotify --------------->>>>>>info audio ducking stopped:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffa5

    goto/16 :goto_0

    :sswitch_1b
    const/16 v2, 0x65

    goto/16 :goto_0

    :sswitch_1c
    const/16 v2, 0x66

    goto/16 :goto_0

    :sswitch_1d
    const v2, -0xfffffa4

    goto/16 :goto_0

    :sswitch_1e
    const v2, -0xfffffa3

    goto/16 :goto_0

    :sswitch_1f
    const v2, -0xfffffa2

    goto/16 :goto_0

    :sswitch_20
    const v2, -0xfffffa1

    goto/16 :goto_0

    :sswitch_21
    const v2, -0xfffffa0

    goto/16 :goto_0

    :sswitch_22
    const v2, 0x1000001

    goto/16 :goto_0

    :pswitch_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info rendering start:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x3

    goto/16 :goto_0

    :pswitch_17
    const/16 v2, 0x321

    goto/16 :goto_0

    :pswitch_18
    const/16 v2, 0x322

    goto/16 :goto_0

    :pswitch_19
    const/16 v2, 0x385

    goto/16 :goto_0

    :cond_1
    const v2, -0xfffffca

    goto/16 :goto_0

    :cond_2
    const v2, -0xfffffcb

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info rtc audio decode stall:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffdf

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info rtc video decode stall:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v2, -0xfffffe0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info buffering  end:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v2, 0x2be

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleNotify --------------->>>>>>info buffering  start:what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v2, 0x2bd

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_0
        0x15 -> :sswitch_1
        0x16 -> :sswitch_2
        0x17 -> :sswitch_3
        0x18 -> :sswitch_4
        0x19 -> :sswitch_5
        0x1a -> :sswitch_6
        0x1b -> :sswitch_7
        0x1c -> :sswitch_8
        0x1d -> :sswitch_9
        0x1e -> :sswitch_a
        0x20 -> :sswitch_b
        0x2f -> :sswitch_c
        0x4d -> :sswitch_d
        0x52 -> :sswitch_e
        0x54 -> :sswitch_f
        0x55 -> :sswitch_10
        0x56 -> :sswitch_11
        0x57 -> :sswitch_12
        0x58 -> :sswitch_13
        0x5a -> :sswitch_14
        0x5b -> :sswitch_15
        0x5c -> :sswitch_16
        0x61 -> :sswitch_17
        0x62 -> :sswitch_18
        0x63 -> :sswitch_19
        0x64 -> :sswitch_1a
        0x65 -> :sswitch_1b
        0x66 -> :sswitch_1c
        0x67 -> :sswitch_1d
        0x68 -> :sswitch_1e
        0x6a -> :sswitch_1f
        0x6b -> :sswitch_20
        0x6c -> :sswitch_21
        0x3e8 -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x31
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x41
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x46
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LJJIJIL(IILjava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLL:I

    const-string v2, ", not response, use onExternInfo2"

    const-string v1, "onExternInfo, what:"

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIILIL:LX/0IR4;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIILIL:LX/0IR4;

    check-cast v0, LX/0IWW;

    invoke-virtual {v0, p1, p2, p3}, LX/0IWW;->LIZ(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIILIL:LX/0IR4;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIILIL:LX/0IR4;

    check-cast v0, LX/0IWW;

    invoke-virtual {v0, p1, p2, p3}, LX/0IWW;->LIZ(IILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJIJL(IIILjava/lang/String;)V
    .locals 8

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onPlayerNotify send message start .thread id:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", what: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPlayerNotify send message play is null:thread id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    monitor-exit v3

    return-void

    :cond_1
    const/16 v0, 0x28

    if-ne p2, v0, :cond_2

    if-eqz p4, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJ(IIILjava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_2
    if-eq p2, v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onPlayerNotify send message prev.thread id:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", what: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    const/4 v7, 0x1

    const/16 v0, 0x4d

    const/4 v6, 0x2

    if-ne p2, v0, :cond_6

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJL:I

    if-ne v0, v6, :cond_5

    monitor-exit v3

    return-void

    :cond_5
    iput v7, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJL:I

    :cond_6
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v5

    iput-object p4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v4, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v1, v4, LX/04Bg;->LJ:I

    if-lez v1, :cond_8

    const/4 v0, 0x7

    if-ne p2, v0, :cond_7

    and-int/lit8 v0, v1, 0x1

    if-eq v0, v7, :cond_9

    goto :goto_0

    :cond_7
    const/16 v0, 0x47

    if-ne p2, v0, :cond_8

    and-int/lit8 v0, v1, 0x2

    if-ne v0, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    iget v0, v4, LX/04Bg;->LJFF:I

    if-lez v0, :cond_a

    const/4 v0, 0x6

    if-ne p2, v0, :cond_a

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v5}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    if-eq p2, v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPlayerNotify send message after.thread id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", what: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJLIJ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJIIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJIL()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJIIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/0q3V;

    invoke-direct {v0, p0}, LX/0q3V;-><init>(Lcom/ss/ttm/player/TTPlayerClient;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJIZ()I
    .locals 7

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v4, -0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJIILLIIL()I

    move-result v6

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v0, v0, LX/04Bg;->LIZJ:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04rs;->LJII(Landroid/view/Surface;)V

    :cond_0
    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJIL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    new-instance v0, LX/04Bg;

    invoke-direct {v0}, LX/04Bg;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLJL:I

    if-ne v0, v2, :cond_1

    const/16 v0, 0x4d

    invoke-virtual {p0, v4, v0, v4, v5}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJL(IIILjava/lang/String;)V

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iput v3, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZIJLIL:I

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJLI()V

    move v4, v6

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "TTPlayerClient"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reset exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v4

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJJ(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIL:LX/06rX;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LL:LX/04qm;

    invoke-interface {v1, v0}, LX/06rX;->LIZ(LX/04qm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    throw v1
.end method

.method public final LJJJI(IILjava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIIIL:LX/06rY;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I

    if-lt p2, v0, :cond_3

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJZIJLIL:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :goto_0
    if-nez p1, :cond_1

    const p1, -0xfffff

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_3
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIIIIL:LX/06rY;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LL:LX/04qm;

    invoke-interface {v1, v0, p1, v2}, LX/06rY;->LIZJ(LX/04qm;II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    throw v1
.end method

.method public final LJJJIL(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIL:LX/06rr;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJJIL:Z

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I

    if-lt p1, v0, :cond_0

    check-cast v1, LX/06ry;

    iget-object v0, v1, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03tu;->LJJJJIZL()V

    :cond_0
    return-void
.end method

.method public final LJJJJ(Ljava/io/FileDescriptor;)V
    .locals 3

    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->LJJIFFI(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_2
    throw v0
.end method

.method public final LJJJJI(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v0, v0, LX/04Bg;->LIZJ:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-ne v0, p1, :cond_0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0, v1}, LX/04rs;->LJII(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJLL()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJJJIZL(FI)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->LJJII(FI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJJJJ(IJ)I
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->LJJIIZ(IJ)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJJJJJL(LX/0IWW;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLIILIL:LX/0IR4;

    const/16 v5, 0xe

    new-array v4, v5, [J

    fill-array-data v4, :array_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    aget-wide v1, v4, v3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-virtual {v0, v1, v2}, LX/04rs;->LJFF(J)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :array_0
    .array-data 8
        0x3f
        0x3b
        0x13
        0x21
        0x28
        0x2b
        0x2c
        0x44
        0x59
        0x5e
        0x5f
        0x65
        0x66
        0x69
    .end array-data
.end method

.method public final LJJJJL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJLL()V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v2, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    const/16 v1, 0x23

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttm/player/TTPlayer;->LIZLLL(II)I

    move-result v0

    iput v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reset.mPlayLifeId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    throw v1
.end method

.method public final LJJJJLL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v0, v0, LX/04Bg;->LIZ:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getObjectOption(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJFF(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public getSubtitleContent(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v3, ", what: "

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleMessage send message prev.thread id:, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget v4, p1, Landroid/os/Message;->arg2:I

    iget v2, p1, Landroid/os/Message;->what:I

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v4, v2, v1, v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJ(IIILjava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleMessage send message after.thread id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public seekTo(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->LJIJ(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJIJI(Lcom/ss/ttm/player/ABRStrategy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setAIBarrageInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJIJJ(Lcom/ss/ttm/player/MaskInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJIJJLI(Lcom/ss/ttm/player/AudioProcessor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setLoadControl(Lcom/ss/ttm/player/LoadControl;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJJIIJZLJL(Lcom/ss/ttm/player/LoadControl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJJIJ(Lcom/ss/ttm/player/MaskInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setNetworkService(LX/1fOG;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setSubInfo(Lcom/ss/ttm/player/SubInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJJIJIIJIL(Lcom/ss/ttm/player/SubInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setTraitObject(ILcom/ss/ttm/player/TraitObject;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->LJJIJIL(ILcom/ss/ttm/player/TraitObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public setupMediaCodec()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->LJJJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method
