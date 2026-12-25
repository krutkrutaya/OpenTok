.class public Lcom/ss/ttm/player/AJMediaCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJJJI:Ljava/lang/Object;

.field public static LJJJJIZL:Z

.field public static LJJJJJ:Z

.field public static LJJJJJL:Z

.field public static LJJJJL:Z

.field public static LJJJJLI:I

.field public static LJJJJLL:I

.field public static final LJJJJZ:Ljava/lang/Object;

.field public static LJJJJZI:I

.field public static final LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final LJJJLL:Ljava/util/concurrent/locks/Condition;


# instance fields
.field public LIZ:[Ljava/nio/ByteBuffer;

.field public LIZIZ:[Ljava/nio/ByteBuffer;

.field public LIZJ:Z

.field public LIZLLL:Landroid/media/MediaCodec;

.field public LJ:Landroid/media/MediaCodec$BufferInfo;

.field public LJFF:Landroid/media/MediaFormat;

.field public LJI:Ljava/lang/String;

.field public final LJII:Lcom/ss/ttm/player/AJMediaFormat;

.field public final LJIIIIZZ:LX/1aun;

.field public LJIIIZ:Landroid/view/Surface;

.field public LJIIJ:Landroid/os/HandlerThread;

.field public LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:J

.field public LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

.field public LJIJ:I

.field public LJIJI:J

.field public LJIJJ:Landroid/os/Handler;

.field public LJIJJLI:I

.field public LJIL:Landroid/os/HandlerThread;

.field public LJJ:Z

.field public LJJI:Landroid/media/MediaCodecInfo;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public final LJJJ:I

.field public final LJJJI:I

.field public final LJJJIL:LX/0CEC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJI:Ljava/lang/Object;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJIZL:Z

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJL:Z

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJL:Z

    const/4 v0, 0x1

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJLI:I

    sput v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJLL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    sput v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLL:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/ttm/player/AJMediaFormat;

    invoke-direct {v0}, Lcom/ss/ttm/player/AJMediaFormat;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJII:Lcom/ss/ttm/player/AJMediaFormat;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILIIL:I

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILLIIL:J

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    iput-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJLI:I

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    iput-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJI:Landroid/media/MediaCodecInfo;

    iput-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIFFI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJII:I

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIII:I

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJ:I

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZ:I

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJ:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJI:Z

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJIL:Z

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    new-instance v0, LX/0CEC;

    invoke-direct {v0, p0}, LX/0CEC;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJIL:LX/0CEC;

    iput p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJ:I

    iput p2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJI:I

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJL:Z

    const-string v2, "JAJMediaCodec"

    const/4 v7, 0x1

    if-nez v0, :cond_3

    sget-object v1, LX/08LO;->LJ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    const-string/jumbo v0, "ro.board.platform"

    invoke-static {v0, v3}, Lcom/ss/ttm/player/AJMediaCodec;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v1, LX/08LO;->LIZ:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "kirin960"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hi3660"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v1, "ro.config.hw_codec_support"

    const-string v0, "0.0"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide v3, 0x3fc717acc4ef88b9L    # 0.18041

    cmpg-double v0, v5, v3

    if-gez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v1, LX/08LO;->LJ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt6763"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mt6757"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mt6739"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mt6750"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "vendor property abnormal"

    invoke-static {p0, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sput-boolean v7, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJL:Z

    :cond_3
    invoke-static {}, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL()Z

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1aun;

    invoke-direct {v0}, LX/1aun;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    :cond_4
    sput-boolean v7, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JAJMediaCodec#^workaround:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/ttm/player/AJMediaCodec;Lcom/ss/ttm/player/pool/MediaCodecInstance;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AJMediaCodec@bbc4.onPrewarmSessionInvalidated$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-ne v0, p1, :cond_1

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    const-string v0, "DRM session invalidated"

    invoke-static {v1, v2, p2, v0}, Lcom/ss/ttm/player/AJMediaCodec;->_onCodecStartupError(JILjava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_onError(J)V

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "AJMediaCodec@bbc4.onPrewarmSessionInvalidated$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZLLL()Z
    .locals 6

    const-class v5, Lcom/ss/ttm/player/AJMediaCodec;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJIZL:Z

    if-nez v0, :cond_1

    sget v4, LX/08LO;->LIZ:I

    const/16 v2, 0x1b

    const/4 v3, 0x1

    if-gt v4, v2, :cond_0

    const-string v1, "dangal"

    sget-object v0, LX/08LO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    :cond_0
    :goto_0
    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJIZL:Z

    :cond_1
    monitor-exit v5

    goto :goto_3

    :cond_2
    if-ge v4, v2, :cond_0

    sget-object v2, LX/08LO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x18401

    if-eq v1, v0, :cond_3

    const v0, 0x332327

    if-eq v1, v0, :cond_4

    const v0, 0x6f373556

    if-ne v1, v0, :cond_5

    const-string/jumbo v0, "santoni"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const-string v0, "deb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const-string v0, "mido"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    :cond_5
    sget-object v2, LX/08LO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1e9d52

    if-eq v1, v0, :cond_6

    const v0, 0x1e9d5f

    if-ne v1, v0, :cond_0

    const-string v0, "AFTN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    const-string v0, "AFTA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v5, "get"

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v6, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v2

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    return-object p1
.end method

.method public static LJIIJ(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "csd-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final native _clearBufferIndex(J)V
.end method

.method public static final native _onCodecStartupError(JILjava/lang/String;)V
.end method

.method public static final native _onEmptyBuffer(JI)V
.end method

.method public static final native _onError(J)V
.end method

.method public static final native _onFilledBuffer(JIIIJI)V
.end method

.method public static final native _onFormatChanged(JIIIIIIIII)V
.end method

.method public static final native _onSnapshot(JLjava/nio/ByteBuffer;III)V
.end method

.method public static final native _setSurfaceCompleted(J)V
.end method

.method public static getMaxInputSize(Ljava/lang/String;II)I
    .locals 3

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4

    if-eq p2, v2, :cond_4

    const-string/jumbo v0, "video/3gpp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "video/mp4v-es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "video/avc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BRAVIA 4K 2015"

    sget-object v0, LX/08LO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_0
    const-string/jumbo v0, "video/x-vnd.on2.vp8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "video/hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    mul-int/2addr p1, p2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    mul-int/2addr p1, p2

    goto :goto_0

    :cond_3
    add-int/lit8 v0, p1, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v1, v0, 0x10

    add-int/lit8 v0, p2, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x10

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x10

    mul-int/lit8 p1, v0, 0x10

    :goto_0
    const/4 v0, 0x2

    :goto_1
    mul-int/lit8 v1, p1, 0x3

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v1, v0

    return v1

    :cond_4
    return v2
.end method

.method private logTunnelSupport()I
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJI:Landroid/media/MediaCodecInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const-string/jumbo v0, "tunneled-playback"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method private openDrm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1auu;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1auu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1auo;->LIZLLL:LX/1auo;

    invoke-virtual {v2, v0}, LX/1auo;->LIZIZ(LX/1auu;)LX/1aus;

    move-result-object v0

    iput-object v0, v3, LX/1aun;->LIZ:LX/1aus;

    const-string v1, "AJMediaCodecDrmHelper"

    if-nez v0, :cond_1

    const-string v0, "drm openDrm failed: AJMediaDrm is null"

    invoke-static {v3, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, v0, LX/1aus;->LIZJ:Landroid/media/MediaCrypto;

    iput-object v0, v3, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-nez v0, :cond_2

    const-string v0, "drm openDrm failed: MediaCrypto is null"

    invoke-static {v3, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1aun;->LIZ:LX/1aus;

    invoke-virtual {v2, v0}, LX/1auo;->LIZ(LX/1aus;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1aun;->LIZ:LX/1aus;

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method private supportSetSurface()Z
    .locals 1

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static validRoomSurface(Landroid/view/Surface;)Z
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 6

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/media/MediaCodec$CryptoException;

    const-string v5, " code="

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " msg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZI:I

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget v3, LX/08LO;->LIZ:I

    const/16 v0, 0x15

    const-string v1, " code=0"

    const/4 v2, 0x0

    if-lt v3, v0, :cond_5

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    move-object v1, p1

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    const/16 v0, 0x17

    if-lt v3, v0, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v2

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " recoverable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " transient="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJ:Ljava/lang/String;

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create dummy surface secure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/ttm/player/DummySurface;->newInstanceV17(Z)Lcom/ss/ttm/player/DummySurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    return-void
.end method

.method public final LJI(Ljava/lang/Exception;)I
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJZLJL:Ljava/lang/String;

    instance-of v0, p1, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/media/MediaCodec$CryptoException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CryptoException errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x2714

    return v0

    :cond_0
    sget v4, LX/08LO;->LIZ:I

    const/16 v0, 0x15

    const/16 v3, -0x2712

    const/16 v1, -0x2710

    if-lt v4, v0, :cond_4

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    const/16 v1, 0x17

    const-string v0, "exception codecExc isRecoverable: "

    if-lt v4, v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorcode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44c

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44d

    if-eq v1, v0, :cond_3

    :goto_0
    const/16 v3, -0x2711

    :cond_1
    return v3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    const/16 v3, -0x2710

    return v3

    :cond_4
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    instance-of v0, v1, Lcom/ss/ttm/player/pool/MediaCodecInstance;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/ttm/player/pool/MediaCodecInstance;

    iget-boolean v0, v1, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJ:I

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ(Ljava/lang/Exception;)V

    iget-wide v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZI:I

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJ:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->_onCodecStartupError(JILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0S7p;)V
    .locals 4

    sget-object v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJLI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJLI:I

    if-lez v0, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    if-gez v0, :cond_2

    monitor-exit v3

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_clearBufferIndex(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, LX/0S7p;->run()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL(Ljava/lang/Exception;)V

    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_onError(J)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_3
    const-string v1, "JAJMediaCodec"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_setSurfaceCompleted(J)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILL(Landroid/media/MediaCodec;Ljava/lang/Runnable;)V
    .locals 8

    const-string v7, "exception"

    const-string v6, "platform"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string/jumbo v0, "start"

    invoke-virtual {p0, p1, v6, v0, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string/jumbo v0, "success"

    invoke-virtual {p0, p1, v6, v0, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    move-exception v5

    const-string v2, "JAJMediaCodec"

    if-eqz p2, :cond_1

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Codec release failed; returning DRM borrow anyway: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Codec release failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    invoke-virtual {p0, p1, v6, v7, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    :goto_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    :cond_3
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJ:I

    if-ne v0, v3, :cond_4

    :try_start_4
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLL:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_1
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, p1, v6, v7, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    :cond_6
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJ:I

    if-ne v0, v3, :cond_7

    :try_start_6
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLL:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_2
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_7
    throw v2
.end method

.method public final LJIILLIIL(Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;Ljava/lang/Runnable;)V
    .locals 8

    const-string v7, "exception"

    const-string/jumbo v6, "unified"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string/jumbo v0, "start"

    invoke-virtual {p0, p1, v6, v0, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string/jumbo v0, "success"

    invoke-virtual {p0, p1, v6, v0, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    move-exception v5

    const-string v2, "JAJMediaCodec"

    if-eqz p2, :cond_1

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Codec release failed; returning DRM borrow anyway: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Codec release failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    invoke-virtual {p0, p1, v6, v7, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    :goto_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    :cond_3
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJ:I

    if-ne v0, v3, :cond_4

    :try_start_4
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLL:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_1
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, p1, v6, v7, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    :cond_6
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJ:I

    if-ne v0, v3, :cond_7

    :try_start_6
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLL:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_2
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_7
    throw v2
.end method

.method public final LJIIZILJ(Landroid/os/Handler;I)V
    .locals 4

    sget-object v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJIL:LX/0CEC;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJIL:LX/0CEC;

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILIIL:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJIL:LX/0CEC;

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILIIL:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :try_start_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJ(I)I
    .locals 4

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    const/16 v3, 0x17

    if-eqz v0, :cond_1

    new-instance v1, LX/0CZz;

    invoke-direct {v1, p0}, LX/0CZz;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    sget v0, LX/08LO;->LIZ:I

    if-ge v0, v3, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJ:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LJII(LX/0CZz;)V

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LIZ()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJ:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    new-instance v2, LX/0q3W;

    invoke-direct {v2, p0}, LX/0q3W;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    sget v0, LX/08LO;->LIZ:I

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJ:Landroid/os/Handler;

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "mc_async"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJ:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttmn: failed to set callback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(Landroid/media/MediaCodec;Landroid/view/Surface;)I
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setOutputSurfaceV23 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    :goto_0
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIII:I

    if-ne v0, v4, :cond_1

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJ:Landroid/os/Handler;

    new-instance v0, LX/0OGQ;

    invoke-direct {v0, p0}, LX/0OGQ;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_2
    const/4 v0, 0x0

    return v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0, v3}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setoutputsurface failed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    invoke-virtual {v0, v4}, Lcom/ss/ttm/player/DummySurface;->addEvent(I)V

    :cond_3
    instance-of v0, v3, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_4

    const/16 v0, -0x2713

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJJ()V
    .locals 3

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "mc_Snapshot"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ(Landroid/os/Handler;I)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJJLI()V
    .locals 4

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILIIL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJ:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJ:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ:Landroid/view/Surface;

    monitor-exit v3

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJIL:LX/0CEC;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, v2, :cond_2

    const-wide/16 v0, 0x3e8

    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    const-string/jumbo v3, "start"

    if-nez p4, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_TRACE layer=player stage=codec_release_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "end"

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " codec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " codec_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIFFI:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " borrow_present="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJ(JLandroid/view/Surface;)V
    .locals 2

    iput-object p3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ:Landroid/view/Surface;

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILLIIL:J

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJIL:LX/0CEC;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ(Landroid/os/Handler;I)V

    :cond_0
    return-void
.end method

.method public attachDrmCodec(Lcom/ss/ttm/player/pool/MediaCodecInstance;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/Surface;)Z
    .locals 6

    new-instance v0, LX/0q3T;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v5, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0q3T;-><init>(Lcom/ss/ttm/player/AJMediaCodec;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/Surface;Lcom/ss/ttm/player/pool/MediaCodecInstance;)V

    invoke-virtual {v5, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILL(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJLI()V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    move-object v4, v6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0q3X;->run()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    const/16 v1, 0x17

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->stop()I

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    if-ne v0, v5, :cond_4

    sget v0, LX/08LO;->LIZ:I

    if-lt v0, v1, :cond_4

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/1aun;->LIZLLL()LX/0q3X;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_3
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_clearBufferIndex(J)V

    iput-boolean v5, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    iput-object v6, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    iput-object v6, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    :goto_2
    :try_start_1
    new-instance v0, LX/0IRH;

    invoke-direct {v0, p0, v3, v4}, LX/0IRH;-><init>(Lcom/ss/ttm/player/AJMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;LX/0q3X;)V

    invoke-static {v0}, LX/0IKf;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->stop()I

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    iput-object v6, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ:[Ljava/nio/ByteBuffer;

    iput-object v6, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    if-ne v0, v5, :cond_7

    sget v0, LX/08LO;->LIZ:I

    if-lt v0, v1, :cond_7

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_6
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_clearBufferIndex(J)V

    iput-boolean v5, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    iput-object v6, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    iput-object v6, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    :goto_3
    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJLL:I

    if-lez v0, :cond_8

    invoke-virtual {p0, v3, v4}, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL(Landroid/media/MediaCodec;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    :try_start_3
    new-instance v0, LX/0ptI;

    invoke-direct {v0, p0, v3, v4}, LX/0ptI;-><init>(Lcom/ss/ttm/player/AJMediaCodec;Landroid/media/MediaCodec;LX/0q3X;)V

    invoke-static {v0}, LX/0IKf;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const-string v1, "JAJMediaCodec"

    const-string v0, "new thread failed"

    invoke-static {p0, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL(Landroid/media/MediaCodec;Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_3
    const-string v1, "JAJMediaCodec"

    const-string v0, "new thread failed"

    invoke-static {p0, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/ss/ttm/player/AJMediaCodec;->LJIILLIIL(Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;Ljava/lang/Runnable;)V

    :cond_9
    :goto_4
    const-string v1, "JAJMediaCodec"

    const-string/jumbo v0, "~JAJMediaCodec#}"

    invoke-static {p0, v1, v0}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public closeDrm()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-boolean v0, v3, LX/1aun;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/1aun;->LIZ:LX/1aus;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/1auo;->LIZLLL:LX/1auo;

    invoke-virtual {v0, v2}, LX/1auo;->LIZ(LX/1aus;)V

    iput-object v1, v3, LX/1aun;->LIZ:LX/1aus;

    :cond_0
    iput-object v1, v3, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    :cond_1
    return-void
.end method

.method public configure(IIIIILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Landroid/view/Surface;ZZIIZIZZIIIII)I
    .locals 13

    move/from16 v8, p13

    move/from16 v2, p14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttmn: configure ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p10

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceConfigure ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p11

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v3, p6

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-object v6, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    iget-boolean v7, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIL:Z

    iget-object v1, v4, LX/1aun;->LJI:Lcom/ss/ttm/player/WidevineDrm;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/1aun;->LIZJ:LX/1aum;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1aun;->LJII:LX/1auz;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ(LX/1auz;)LX/1aum;

    move-result-object v0

    iput-object v0, v4, LX/1aun;->LIZJ:LX/1aum;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    iput-object v0, v4, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    :cond_1
    iget-object v0, v4, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_4

    if-nez v10, :cond_5

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".secure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v4, v3, v5, v5}, LX/1aun;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    invoke-virtual {v0, v3}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM codec configuration failed error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AJMediaCodecDrmHelper"

    invoke-static {v4, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, -0x1

    return v0

    :cond_5
    :goto_2
    const/4 v4, -0x1

    sget v5, LX/08LO;->LIZ:I

    const/16 v0, 0x15

    if-lt v5, v0, :cond_6

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-nez v1, :cond_6

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ(I)I

    move-result v1

    if-ne v1, v4, :cond_6

    return v4

    :cond_6
    new-instance v4, Landroid/media/MediaFormat;

    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v4, v1, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJI:Ljava/lang/String;

    const-string/jumbo v1, "width"

    invoke-static {v4, v1, p1}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "height"

    invoke-static {v4, v1, p2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v1, -0x1

    if-eq v8, v1, :cond_9

    if-eq v2, v1, :cond_9

    const-string v1, "max-width"

    if-gt v8, p1, :cond_7

    move v8, p1

    :cond_7
    invoke-static {v4, v1, v8}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "max-height"

    if-gt v2, p2, :cond_8

    move v2, p2

    :cond_8
    invoke-static {v4, v1, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_9
    const-string/jumbo v1, "sample-rate"

    move/from16 v2, p4

    invoke-static {v4, v1, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "channel-count"

    move/from16 v2, p5

    invoke-static {v4, v1, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "format  = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, p1, p2}, Lcom/ss/ttm/player/AJMediaCodec;->getMaxInputSize(Ljava/lang/String;II)I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "max input = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "max-input-size"

    invoke-static {v4, v1, v3}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v1, 0x0

    move-object/from16 v2, p7

    invoke-static {v4, v2, v1}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJ(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;I)V

    const/4 v1, 0x1

    move-object/from16 v2, p8

    invoke-static {v4, v2, v1}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJ(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;I)V

    const/4 v10, 0x2

    move-object/from16 v1, p9

    invoke-static {v4, v1, v10}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJ(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;I)V

    const/16 v6, -0x2713

    const/16 v1, 0x17

    if-eqz v9, :cond_11

    if-lt v5, v0, :cond_a

    const-string/jumbo v0, "rotation-degrees"

    move/from16 v2, p3

    invoke-static {v4, v0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_b
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_f

    if-lt v5, v1, :cond_f

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-object v0, v0, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJ(Z)V

    :goto_4
    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    :goto_5
    if-nez v3, :cond_10

    const-string v0, "Error: configure with null surface"

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJZLJL:Ljava/lang/String;

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZI:I

    const-string v0, "IllegalArgumentException msg=configure with null surface"

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJ:Ljava/lang/String;

    :cond_c
    return v6

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJ(Z)V

    goto :goto_4

    :cond_f
    move-object v3, v12

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    move-object v3, v12

    :goto_6
    if-lt v5, v1, :cond_12

    if-eqz p12, :cond_12

    const-string/jumbo v1, "priority"

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_12
    const/16 v6, 0x32

    if-eqz p15, :cond_13

    const-string/jumbo v1, "vendor.qti-ext-vpp.mode"

    const-string v0, "HQV_MODE_MANUAL"

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "vendor.qti-ext-vpp-aie.ltm-ace-str"

    const-string/jumbo v8, "vendor.qti-ext-vpp-aie.ltm-sat-offset"

    const-string/jumbo v7, "vendor.qti-ext-vpp-aie.ltm-sat-gain"

    const-string/jumbo v2, "vendor.qti-ext-vpp-cade.cade-level"

    const/16 v1, 0x14

    move/from16 v0, p16

    if-eqz v0, :cond_1a

    const/4 v11, 0x1

    if-eq v0, v11, :cond_19

    if-ne v0, v10, :cond_13

    const/16 v0, 0xf

    invoke-virtual {v4, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x46

    invoke-virtual {v4, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v4, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v4, v9, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_7
    const-string/jumbo v0, "vendor.qti-ext-vpp-aie.ltm-ace-brightness-low"

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v0, "vendor.qti-ext-vpp-aie.ltm-ace-brightness-high"

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_13
    if-eqz p17, :cond_14

    const-string/jumbo v0, "vendor.qti-ext-vpp-demo.process-percent"

    invoke-virtual {v4, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14
    if-eqz p18, :cond_18

    const-string/jumbo v0, "vendor.qti-ext-dec-low-latency.enable"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_8
    const/16 v1, 0x1e

    if-lez p22, :cond_16

    and-int/lit8 v0, p23, 0x1

    if-nez v0, :cond_16

    if-lt v5, v1, :cond_15

    const-string v0, "low-latency"

    invoke-static {v4, v0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_15
    const-string/jumbo v0, "vendor.qti-ext-dec-low-latency.enable"

    invoke-virtual {v4, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_16
    if-gtz p21, :cond_17

    if-lez p22, :cond_1b

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_1b

    :cond_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1b

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJI:Landroid/media/MediaCodecInfo;

    if-eqz v1, :cond_1b

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_18
    const/4 v2, 0x1

    goto :goto_8

    :cond_19
    const/16 v0, 0x14

    goto :goto_9

    :cond_1a
    const/16 v0, 0xa

    :goto_9
    invoke-virtual {v4, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x41

    invoke-virtual {v4, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x3c

    invoke-virtual {v4, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v4, v9, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_7

    :goto_a
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const-string v0, "low-latency"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-lez v0, :cond_1b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "low-latency"

    invoke-static {v4, v0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :catch_1
    :cond_1b
    move/from16 v0, p20

    if-lez v0, :cond_1d

    move/from16 v1, p19

    if-ltz v1, :cond_1d

    invoke-static {v1, v0}, LX/0q3O;->LIZ(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dv codecs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v0, "\\."

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0q3O;->LIZIZ([Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dv profile & level  = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/util/Pair;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v1, "profile"

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    :goto_c
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v3, v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LIZJ(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-object v1, v0, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_d

    :cond_1f
    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_d
    sget v1, LX/08LO;->LIZ:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_20

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_20

    return v0

    :cond_20
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILIIL:I

    if-lez v0, :cond_22

    int-to-long v3, p1

    int-to-long v0, p2

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x1fa400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_22

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    if-eqz v0, :cond_21

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1, v12}, Lcom/ss/ttm/player/AJMediaCodec;->LJJ(JLandroid/view/Surface;)V

    :goto_e
    monitor-exit v2

    goto :goto_f

    :cond_21
    iput-object v12, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ:Landroid/view/Surface;

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_22
    :goto_f
    const/4 v0, 0x0

    return v0

    :catch_2
    move-exception v2

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configure failed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_23

    const/16 v0, -0x2713

    return v0

    :cond_23
    const/4 v0, -0x1

    return v0
.end method

.method public createByCodecName(Ljava/lang/String;)I
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createByCodecName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ()V

    const/4 v5, -0x1

    :try_start_0
    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    if-lez v0, :cond_0

    sget-object v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLL:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xbb8

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    if-lez v0, :cond_1

    const-string v1, "JAJMediaCodec"

    const-string v0, "already create a media codec"

    invoke-static {p0, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :try_start_3
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJI:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0ClD;

    sget-object v0, LX/0ClG;->CreateByName:LX/0ClG;

    invoke-direct {v1, p1, v0}, LX/0ClD;-><init>(Ljava/lang/String;LX/0ClG;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJIL:Z

    iput-boolean v0, v1, LX/0ClD;->LJI:Z

    invoke-virtual {v1}, LX/0ClD;->LJI()V

    :cond_3
    :goto_0
    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZI:I

    goto :goto_1

    :cond_4
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_5
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-nez v0, :cond_7

    return v5

    :cond_6
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJI:Z

    if-eqz v0, :cond_8

    new-instance v1, LX/0ClD;

    sget-object v0, LX/0ClG;->CreateByName:LX/0ClG;

    invoke-direct {v1, p1, v0}, LX/0ClD;-><init>(Ljava/lang/String;LX/0ClG;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJIL:Z

    iput-boolean v0, v1, LX/0ClD;->LJI:Z

    invoke-virtual {v1}, LX/0ClD;->LJI()V

    :cond_7
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    goto :goto_3

    :cond_8
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    goto :goto_2

    :goto_3
    return v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createByCodecName fail = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v5
.end method

.method public createByCodecName(Ljava/lang/String;Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->LJIILLIIL(Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;Ljava/lang/Runnable;)V

    :cond_0
    iput-object p2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/AJMediaCodec;->createByCodecName(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LX/1aun;->LIZLLL()LX/0q3X;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public decodeFRC(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    if-eqz v0, :cond_0

    sget v1, LX/08LO;->LIZ:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "frc level = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "vivo.video-dec.dynamic-frc"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setParameters failed ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {p0, v0, v1}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public decodeImportance(I)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    const-string/jumbo v3, "setParameters failed ret = "

    const-string v2, "JAJMediaCodec"

    const-string v5, "importance"

    const-string v4, "importance value = "

    const/16 v1, 0x23

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    if-eqz v0, :cond_0

    sget v0, LX/08LO;->LIZ:I

    if-lt v0, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    if-eqz v0, :cond_1

    sget v0, LX/08LO;->LIZ:I

    if-lt v0, v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public dequeueInputBuffer(J)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dequeueInputBuffer failed, exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public detachDrmCodec()Ljava/lang/Runnable;
    .locals 4

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJLIJ:Z

    iput-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJ:Landroid/os/Handler;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    invoke-virtual {v0}, LX/1aun;->LIZLLL()LX/0q3X;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v0, LX/0ptH;

    invoke-direct {v0, v1, v2, v3}, LX/0ptH;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/ttm/player/DummySurface;LX/0q3X;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public disableCodecReuse()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LJFF()V

    :cond_0
    return-void
.end method

.method public drmNeedSecureDecoder(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-boolean v0, v3, LX/1aun;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v0, v3, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm needSecureDecoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoRequireSecureDecoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AJMediaCodecDrmHelper"

    invoke-static {v3, v0, v1}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public drmSupportSecureDecoder()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-boolean v0, v1, LX/1aun;->LIZLLL:Z

    const/4 v3, 0x1

    const-string v2, "L3"

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1aun;->LIZJ:LX/1aum;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->securityLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_0
    iget-object v1, v1, LX/1aun;->LIZ:LX/1aus;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1aus;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1aus;->LJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    return v3

    :cond_1
    iget-object v1, v1, LX/1aus;->LIZ:Landroid/media/MediaDrm;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "securityLevel"

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public fillMediaCodecCryptoInfo([B[BII[I[III)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-object v0, v4, LX/1aun;->LJ:Landroid/media/MediaCodec$CryptoInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, v4, LX/1aun;->LJ:Landroid/media/MediaCodec$CryptoInfo;

    :cond_0
    iget-object v1, v4, LX/1aun;->LJ:Landroid/media/MediaCodec$CryptoInfo;

    iput p8, v1, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iput-object p1, v1, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object p2, v1, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput p7, v1, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-ge v0, p7, :cond_2

    :cond_1
    new-array v0, p7, [I

    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_2
    iget-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-ge v0, p7, :cond_4

    :cond_3
    new-array v0, p7, [I

    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-ge v3, p7, :cond_5

    iget-object v2, v4, LX/1aun;->LJ:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v1, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    aget v0, p5, v3

    aput v0, v1, v3

    iget-object v1, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    aget v0, p6, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/1aun;->LJ:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-direct {v0, p3, p4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_6
    return-void
.end method

.method public flush()I
    .locals 4

    const/4 v3, -0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->flush()V

    :goto_0
    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJLI:I

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJ:Landroid/os/Handler;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LIZ()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    monitor-exit v2

    return v3

    :cond_2
    new-instance v0, LX/0S7m;

    invoke-direct {v0, p0}, LX/0S7m;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_2
    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v3
.end method

.method public getBestCodecName(Ljava/lang/String;ZII)Ljava/lang/String;
    .locals 17

    sget v5, LX/08LO;->LIZ:I

    const/16 v0, 0x10

    const/4 v12, 0x0

    if-ge v5, v0, :cond_0

    return-object v12

    :cond_0
    move-object/from16 v11, p1

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v12

    :cond_1
    const/4 v0, 0x3

    const/16 v4, 0x15

    const/4 v10, 0x0

    const/4 v2, 0x1

    move/from16 v7, p3

    move-object/from16 v3, p0

    if-ne v7, v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "video/"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p2, :cond_b

    iget-object v6, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    if-eqz v6, :cond_b

    iget-boolean v0, v6, LX/1aun;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1aun;->LIZJ:LX/1aum;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->securityLevel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "L3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_b

    const-string v6, "JAJMediaCodec"

    if-lt v5, v4, :cond_a

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/1aun;->LIZ:LX/1aus;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1aus;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/1aus;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/1aus;->LIZ:Landroid/media/MediaDrm;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "securityLevel"

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v12

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v10}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_9

    aget-object v1, v9, v7

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "c2.android."

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "OMX.google."

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    aget-object v0, v4, v1

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSystemSoftwareDecoderName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :goto_6
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSystemSoftwareDecoderName: none for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSystemSoftwareDecoderName failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v12

    :cond_b
    if-eqz p2, :cond_f

    const-string/jumbo v0, "video/"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-lt v5, v4, :cond_e

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_e

    aget-object v6, v10, v8

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "found codec name : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    array-length v4, v7

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_d

    aget-object v1, v7, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const-string/jumbo v0, "secure-playback"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBestCodecNameForSecure:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v3, v0, v1}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJI:Landroid/media/MediaCodecInfo;

    return-object v5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    return-object v12

    :cond_f
    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJL:Z

    if-eqz v0, :cond_10

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJLI:I

    if-lez v0, :cond_10

    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "the device is hw decoder blocklist,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/08LO;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detect hardware codec by codecType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJI:Ljava/lang/Object;

    monitor-enter v16

    :try_start_1
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "video/"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v15, 0x1

    goto :goto_9

    :cond_11
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    goto :goto_a

    :cond_12
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v12

    :goto_a
    const/4 v9, 0x0

    :goto_b
    move/from16 v8, p4

    if-ge v9, v12, :cond_13

    if-gtz v7, :cond_14

    if-gtz v8, :cond_14

    if-eqz v15, :cond_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    monitor-exit v16

    goto/16 :goto_11

    :cond_14
    if-eqz v15, :cond_15

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaCodecInfo;

    goto :goto_c

    :cond_15
    invoke-static {v9}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v8

    :goto_c
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "found codec name : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "OMX.google"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "c2.android"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    array-length v2, v5

    :goto_d
    if-ge v10, v2, :cond_1f

    aget-object v13, v5, v10

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez v15, :cond_16

    const-string/jumbo v0, "video/"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add to cached list : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_16
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec types : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "OMX."

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "c2."

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    const-string v0, "OMX.pv"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "OMX.ittiam"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "ffmpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "avcodec"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string/jumbo v0, "secure"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "OMX.MTK."

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x12

    if-eqz v0, :cond_18

    sget v0, LX/08LO;->LIZ:I

    if-ge v0, v1, :cond_18

    goto/16 :goto_10

    :cond_18
    sget v14, LX/08LO;->LIZ:I

    if-lt v14, v1, :cond_1b

    if-ne v14, v1, :cond_19

    const-string v0, "OMX.SEC.avc.dec"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_19
    const/16 v0, 0x13

    if-ne v14, v0, :cond_1a

    sget-object v1, LX/08LO;->LIZLLL:Ljava/lang/String;

    const-string v0, "SM-G800"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_1e

    invoke-static {v8, v11}, LX/0CLm;->LIZ(Landroid/media/MediaCodecInfo;Ljava/lang/String;)LX/0CLm;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0CLm;->LIZ:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  rank : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/0CLm;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, v13, LX/0CLm;->LIZIZ:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_1c

    const/16 v0, 0x15

    if-ge v14, v0, :cond_1c

    const-string v1, "JAJMediaCodec"

    const-string/jumbo v0, "skip vendor mediacodec api impl ambiguous"

    invoke-static {v3, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    const/16 v0, 0x14

    if-ne v1, v0, :cond_1d

    const-string v1, "JAJMediaCodec"

    const-string/jumbo v0, "skip vendor software codec"

    invoke-static {v3, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_10
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_d

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_b

    :goto_11
    const/4 v0, 0x0

    return-object v0

    :cond_20
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CLm;

    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decoderType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowLatencySuffix:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_21
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CLm;

    if-gtz v7, :cond_22

    if-lez v8, :cond_2c

    :cond_22
    iget-object v0, v5, LX/0CLm;->LIZ:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, -0x1

    if-lez v7, :cond_23

    const/4 v10, -0x1

    goto :goto_13

    :cond_23
    const/4 v10, 0x0

    :goto_13
    if-gtz v8, :cond_24

    const/4 v11, 0x0

    :cond_24
    const/4 v0, 0x1

    if-eq v7, v0, :cond_25

    const/4 v0, 0x2

    if-ne v7, v0, :cond_26

    const-string v0, "c2"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_14

    :cond_25
    const-string v0, "omx"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_14
    const/4 v10, 0x1

    :cond_26
    if-lez v8, :cond_27

    const-string v0, "low_latency"

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v11, 0x1

    :cond_27
    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decoderTypeMatch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowLatencyMatch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v10, :cond_28

    if-lez v11, :cond_2c

    :cond_28
    if-eqz v4, :cond_29

    if-lez v10, :cond_2a

    if-lez v11, :cond_2a

    :cond_29
    :goto_15
    move-object v4, v5

    goto :goto_16

    :cond_2a
    iget v1, v5, LX/0CLm;->LIZIZ:I

    iget v0, v4, LX/0CLm;->LIZIZ:I

    if-le v1, v0, :cond_2b

    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update specify codec name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0CLm;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", specify codec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0CLm;->LIZ:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2b
    :goto_16
    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find specify codec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0CLm;->LIZ:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget v1, v5, LX/0CLm;->LIZIZ:I

    iget v0, v6, LX/0CLm;->LIZIZ:I

    if-le v1, v0, :cond_21

    move-object v6, v5

    goto/16 :goto_12

    :cond_2d
    if-eqz v4, :cond_2e

    goto :goto_17

    :cond_2e
    move-object v4, v6

    goto :goto_18

    :goto_17
    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "use specify codec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0CLm;->LIZ:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    iget-object v1, v4, LX/0CLm;->LIZ:Landroid/media/MediaCodecInfo;

    iput-object v1, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJI:Landroid/media/MediaCodecInfo;

    iget-object v0, v4, LX/0CLm;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    monitor-exit v16

    return-object v0

    :catch_1
    const-string v1, "JAJMediaCodec"

    const-string v0, "mediaserver died"

    invoke-static {v3, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v16

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getChannelCount()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string v0, "channel-count"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public getCodecStartupErrorCode()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZI:I

    return v0
.end method

.method public getCodecStartupErrorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJ:Ljava/lang/String;

    return-object v0
.end method

.method public getColorFormat()I
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    const-string v0, "color-format"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const v0, 0x7f000100

    if-eq v1, v0, :cond_0

    const v0, 0x7fa30c00

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x3

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public getColorTransfer()I
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    const-string v0, "color-transfer"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x12

    return v0

    :cond_1
    const/16 v0, 0x10

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v2
.end method

.method public getDolbyVisionProfileAndLevel(II)I
    .locals 3

    invoke-static {p1, p2}, LX/0q3O;->LIZ(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dv codecs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "\\."

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0q3O;->LIZIZ([Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDrm(Ljava/lang/Object;)I
    .locals 6

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    const/4 v5, -0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-boolean v0, v3, LX/1aun;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1aun;->LIZJ:LX/1aum;

    if-nez v0, :cond_3

    return v5

    :cond_1
    sget-object v2, LX/1auo;->LIZLLL:LX/1auo;

    iget-object v0, v2, LX/1auo;->LIZ:LX/1aus;

    iput-object v0, v3, LX/1aun;->LIZ:LX/1aus;

    const-string v1, "AJMediaCodecDrmHelper"

    if-nez v0, :cond_2

    const-string v0, "drm getDrm failed: AJMediaDrm is null"

    invoke-static {v3, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    iget-object v0, v0, LX/1aus;->LIZJ:Landroid/media/MediaCrypto;

    iput-object v0, v3, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-nez v0, :cond_3

    const-string v0, "drm getDrm failed: MediaCrypto is null"

    invoke-static {v3, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1aun;->LIZ:LX/1aus;

    invoke-virtual {v2, v0}, LX/1auo;->LIZ(LX/1aus;)V

    iput-object v4, v3, LX/1aun;->LIZ:LX/1aus;

    const/4 v5, -0x2

    return v5

    :cond_3
    const/4 v5, 0x0

    return v5

    :cond_4
    iput-boolean v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LIZIZ(Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    invoke-virtual {v0, p1, v4}, LX/1aun;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getErrorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJZLJL:Ljava/lang/String;

    return-object v0
.end method

.method public getFormatHeight()I
    .locals 5

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    const-string v0, "crop-right"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "crop-top"

    const-string v2, "crop-bottom"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const-string v0, "crop-left"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return v4
.end method

.method public getFormatWidth()I
    .locals 5

    const-string v4, "crop-right"

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "crop-left"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const-string v0, "crop-bottom"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const-string v0, "crop-top"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return v3
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 4

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getInputBuffer failed, exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ:[Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOSVerion()I
    .locals 1

    sget v0, LX/08LO;->LIZ:I

    return v0
.end method

.method public getSampleRate()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string/jumbo v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public getSliceHeight()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string/jumbo v0, "slice-height"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public getStride()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string/jumbo v0, "stride"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public isAdaptivePlayback()I
    .locals 2

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJII:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJI:Landroid/media/MediaCodecInfo;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const-string v0, "adaptive-playback"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJII:I

    const-string v1, "Q7-G1"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "kunlun"

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "GK6323V100C"

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJII:I

    return v0
.end method

.method public onPrewarmSessionInvalidated(Lcom/ss/ttm/player/pool/MediaCodecInstance;I)V
    .locals 1

    new-instance v0, LX/0q3N;

    invoke-direct {v0, p0, p1, p2}, LX/0q3N;-><init>(Lcom/ss/ttm/player/AJMediaCodec;Lcom/ss/ttm/player/pool/MediaCodecInstance;I)V

    invoke-virtual {p1, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILL(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public preferLiveDrmLenientNonSecureCodec(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p4, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    invoke-virtual {v0, p1, p2, p3}, LX/1aun;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIL:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_TRACE layer=player stage=lenient_nonsecure_cache_bypass manager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " unified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJLIJ:Z

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJIL:Z

    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJI:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIL:Z

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public queueInputBuffer(IIIJIZ)I
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ()V

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v12, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    goto :goto_0

    :cond_0
    move-object v12, v8

    :goto_0
    const/4 v11, 0x0

    move/from16 v18, p6

    move-wide/from16 v16, p4

    move/from16 v15, p3

    move/from16 v14, p2

    move/from16 v13, p1

    if-eqz v12, :cond_1

    invoke-virtual {v3}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v12 .. v18}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->queueInputBuffer(IIIJI)V

    return v11

    :cond_1
    if-eqz p7, :cond_7

    invoke-virtual {v3}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-object v9, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJI:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    const/4 v4, 0x1

    if-eqz v12, :cond_2

    invoke-interface {v12}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-boolean v7, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJIL:Z

    iget-object v6, v5, LX/1aun;->LIZJ:LX/1aum;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/1aum;->LJ:LX/1aul;

    iget-object v0, v0, LX/1aul;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/1aun;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-nez v1, :cond_4

    if-eqz v10, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".secure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v6, v2, v9, v0, v7}, LX/1aum;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v8, v5, LX/1aun;->LJFF:Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm session switch failed error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AJMediaCodecDrmHelper"

    invoke-static {v5, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x59d9

    return v0

    :cond_5
    :goto_4
    iget-object v0, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-object v15, v0, LX/1aun;->LJ:Landroid/media/MediaCodec$CryptoInfo;

    if-eqz v12, :cond_6

    invoke-interface/range {v12 .. v18}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->LJ(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    :goto_5
    iget-boolean v0, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJIZ:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJIL:Z

    if-eqz v0, :cond_9

    iput-boolean v4, v3, Lcom/ss/ttm/player/AJMediaCodec;->LJJIZ:Z

    goto :goto_6

    :cond_6
    iget-object v12, v3, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_5

    :goto_6
    return v11

    :cond_7
    if-eqz v12, :cond_8

    invoke-interface/range {v12 .. v18}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->queueInputBuffer(IIIJI)V

    return v11

    :cond_8
    if-nez p7, :cond_9

    iget-object v12, v3, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_9
    return v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "queueInputBuffer failed, exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v3, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    move-result v1

    const/16 v0, -0x2714

    if-ne v1, v0, :cond_b

    check-cast v2, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    if-lez v1, :cond_a

    const/16 v0, 0x63

    if-ge v1, v0, :cond_a

    rsub-int v0, v1, -0x59d8

    return v0

    :cond_a
    const/16 v0, -0x5a3b

    return v0

    :cond_b
    return v1
.end method

.method public read(Lcom/ss/ttm/player/AJMediaCodecFrame;J)I
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ()V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJ:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJ:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v0, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    :goto_1
    if-ltz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v3

    iput-object v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->data:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJ:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->pts:J

    iput v3, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->index:I

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->size:I

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->flags:I

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, -0x3

    const-string v2, "getOutputBuffers e = "

    if-ne v3, v0, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x2

    if-ne v3, v0, :cond_8

    :try_start_2
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJFF:Landroid/media/MediaFormat;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    if-nez v0, :cond_7

    :try_start_3
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    return v3

    :cond_6
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    return v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_7
    return v3

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOutputFormat e ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_8
    const/4 v2, -0x1

    if-eq v3, v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error, idx = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v2

    :catch_3
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dequeueOutputBuffer e :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public releaseBuffer(IZJ)I
    .locals 3

    sget v2, LX/08LO;->LIZ:I

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0, p1, p3, p4}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->releaseOutputBuffer(IJ)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p3, p4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, -0x2710

    return v1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->releaseOutputBuffer(IZ)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public setCodecStartupTelemetry(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIZ:I

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ()V

    return-void
.end method

.method public setDrmAbrTargetGear(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v0, LX/1aun;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public setEnableCodecInsMgr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    iput-boolean p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJLIJ:Z

    return-void
.end method

.method public setEnableMediaCodecSyncClose(I)V
    .locals 0

    sput p1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJLL:I

    return-void
.end method

.method public setEnableUnifiedCodec(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJI:Z

    iput-boolean p2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIIJIL:Z

    return-void
.end method

.method public setEnableVC1BlockList(I)V
    .locals 0

    sput p1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJLI:I

    return-void
.end method

.method public setHandler(J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttmn: setHandler "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-wide p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    return-void
.end method

.method public setMode(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttmn: mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memcpyCrash "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    iput p2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIII:I

    return-void
.end method

.method public setOutputFormatWorkround(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttmn: outputFormatWorkround "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public setOutputSurface(Landroid/view/Surface;)I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setoutput surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJLI()V

    :cond_0
    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    check-cast v0, Lcom/ss/ttm/player/pool/MediaCodecInstance;

    iget-object v2, v0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    :goto_0
    if-nez v2, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    iget-object v0, v0, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->LJ(Z)V

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ:Lcom/ss/ttm/player/DummySurface;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setoutputSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI(Landroid/media/MediaCodec;Landroid/view/Surface;)I

    move-result v3

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILIIL:I

    if-lez v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    if-eqz v0, :cond_8

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v3, :cond_5

    const/4 p1, 0x0

    :cond_5
    const-wide/16 v0, 0x3e8

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->LJ(Z)V

    goto :goto_1

    :cond_7
    move-object v2, p1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/ss/ttm/player/AJMediaCodec;->LJJ(JLandroid/view/Surface;)V

    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    return v3

    :cond_9
    const/4 v0, -0x1

    return v0
.end method

.method public setSingleCodec(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttmn: EnableSingleCodec "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIIJ:I

    return-void
.end method

.method public setSnapshotParams(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttmn: Snapshot intervalMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allowSurfaceChanged:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILIIL:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    return-void
.end method

.method public speedEnhance(F)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    if-eqz v0, :cond_2

    sget v1, LX/08LO;->LIZ:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_2

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "rate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "operating-rate"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setParameters failed ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {p0, v0, v1}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public start()I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->start()V

    :goto_0
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ:[Ljava/nio/ByteBuffer;

    :goto_1
    sget v1, LX/08LO;->LIZ:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    :cond_0
    :goto_3
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIILIIL:I

    const/4 v2, 0x1

    if-lez v0, :cond_1

    sget v1, LX/08LO;->LIZ:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJ()V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJ:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ:[Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_0

    :goto_4
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJI(Ljava/lang/Exception;)I

    const/4 v0, -0x1

    return v0
.end method

.method public stop()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIJJLI()V

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iput-boolean v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->stop()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0

    :cond_1
    return v1
.end method

.method public vendorOppoHWEnable()I
    .locals 3

    sget-object v1, LX/08LO;->LJFF:Ljava/lang/String;

    const-string v0, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "persist.sys.aweme.hdsupport"

    const-string v0, "1"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oppo property = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "JAJMediaCodec"

    const-string/jumbo v0, "vendor oppo property abnormal"

    invoke-static {p0, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public write(Lcom/ss/ttm/player/AJMediaCodecFrame;)I
    .locals 11

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->data:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v1, v0, v5

    iget-object v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    iget v7, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->size:I

    iget-wide v8, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->pts:J

    move v10, v6

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v6

    :cond_0
    if-ne v5, v3, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "write meet exception ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3
.end method
