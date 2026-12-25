.class public final LX/1ah4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qJY;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/1ah7;

.field public final LIZLLL:Landroid/os/HandlerThread;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/internal/AwS534S0100000_44_I1;

.field public LJIIIIZZ:LX/0qq1;

.field public LJIIIZ:LX/1ah2;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:LX/1ahC;

.field public LJIILIIL:F

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:LX/1I2F;

.field public LJIJI:LX/1Y18;

.field public final LJIJJ:LX/1ahA;

.field public final LJIJJLI:LX/0PcP;

.field public final LJIL:LX/1ah0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ZsO;LX/0qJY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ah4;->LIZ:LX/0qJY;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1ah4;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/1ah7;

    invoke-direct {v0}, LX/1ah7;-><init>()V

    iput-object v0, p0, LX/1ah4;->LIZJ:LX/1ah7;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "GameRecordPage"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, LX/1ah4;->LIZLLL:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ah4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ah4;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x58f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1ah4;I)V

    iput-object v1, p0, LX/1ah4;->LJII:Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    new-instance v0, LX/1ahA;

    invoke-direct {v0, p1}, LX/1ahA;-><init>(LX/1ZsO;)V

    iput-object v0, p0, LX/1ah4;->LJIJJ:LX/1ahA;

    new-instance v0, LX/0PcP;

    invoke-direct {v0, p0}, LX/0PcP;-><init>(LX/1ah4;)V

    iput-object v0, p0, LX/1ah4;->LJIJJLI:LX/0PcP;

    new-instance v0, LX/1ah0;

    invoke-direct {v0, p0}, LX/1ah0;-><init>(LX/1ah4;)V

    iput-object v0, p0, LX/1ah4;->LJIL:LX/1ah0;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GameRecordManager APIs must run on the main thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final LIZIZ(LX/1aXH;)V
    .locals 5

    iget-object v3, p0, LX/1ah4;->LJIIIIZZ:LX/0qq1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1ah4;->LJIIIZ:LX/1ah2;

    iget-object v2, p0, LX/1ah4;->LJIJJ:LX/1ahA;

    invoke-virtual {v3}, LX/0qq1;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, v2, LX/1ahA;->LIZIZ:LX/1ah8;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ah8;->LJIILJJIL:Ljava/lang/Long;

    :cond_1
    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/1ah2;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1ah2;->LJIIJJI:Z

    invoke-virtual {v4}, LX/1ah2;->LIZ()V

    iget-object v0, v4, LX/1ah2;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahN;

    invoke-interface {v0}, LX/1ahN;->stop()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ah4;->LJIIIZ:LX/1ah2;

    iput-object v0, p0, LX/1ah4;->LJIIIIZZ:LX/0qq1;

    invoke-virtual {p0, v3, p1}, LX/1ah4;->LIZJ(LX/0qq1;LX/1aXH;)V

    return-void
.end method

.method public final LIZJ(LX/0qq1;LX/1aXH;)V
    .locals 5

    iget v0, p0, LX/1ah4;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ah4;->LJIIJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x2f

    invoke-direct {v3, p0, p2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1ah4;LX/1aXH;I)V

    iget-object v0, p1, LX/0qq1;->LJIILIIL:LX/0qq0;

    sget-object v4, LX/0qq0;->LLJJIJIIJIL:LX/0qq0;

    const/4 v2, 0x0

    if-eq v0, v4, :cond_0

    iget-object v1, p1, LX/0qq1;->LJIILIIL:LX/0qq0;

    sget-object v0, LX/0qq0;->LLJJIJIL:LX/0qq0;

    if-eq v1, v0, :cond_0

    iput-object v4, p1, LX/0qq1;->LJIILIIL:LX/0qq0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0qq1;->LJIIL:J

    iget-object v1, p1, LX/0qq1;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p1, LX/0qq1;->LJIIJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/0qq1;->LJI:LX/0qq3;

    iput-boolean v2, v0, LX/0qq3;->LIZIZ:Z

    iget-object v0, p1, LX/0qq1;->LIZLLL:LX/0qq6;

    iput-boolean v2, v0, LX/0qq6;->LIZIZ:Z

    :try_start_0
    iget-object v0, v0, LX/0qq6;->LIZ:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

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
    iget-object v2, p1, LX/0qq1;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, p1, p2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, p0, LX/1ah4;->LJIIJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1ah4;->LJIIJ:I

    return-void
.end method

.method public final LJ(LX/1Y18;)V
    .locals 26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "product ready: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/1Y18;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1Y18;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "B, reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Y18;->LIZIZ:LX/1aXH;

    invoke-virtual {v0}, LX/1aXH;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Y18;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameRecord"

    invoke-static {v0, v1}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1ah4;->LIZ()V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1ah4;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1ah4;->LJIJI:LX/1Y18;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1ah4;->LJIILL:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/1ah4;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1ah4;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v3, LX/1ah4;->LJIJ:LX/1I2F;

    if-eqz v6, :cond_0

    const/4 v12, 0x0

    iput-object v12, v3, LX/1ah4;->LJIJI:LX/1Y18;

    iput-object v12, v3, LX/1ah4;->LJIILL:Ljava/lang/String;

    iput-object v12, v3, LX/1ah4;->LJIJ:LX/1I2F;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/1HzX;->LIZ:LX/1HzX;

    new-instance v5, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x8d

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    iget-object v0, v6, LX/1I2F;->LIZ:LX/0qJY;

    invoke-virtual {v0}, LX/0qJY;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0q4u;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v2

    new-instance v0, LX/1HzW;

    new-instance v4, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v1, 0x4a

    invoke-direct {v4, v6, v5, v1}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1I2F;Lkotlin/jvm/internal/AwS565S0100000_44_I1;I)V

    invoke-direct {v0, v4}, LX/1HzW;-><init>(Lkotlin/jvm/internal/AwS376S0200000_35_I1;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    if-lez v1, :cond_b

    const-class v7, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/16 v11, 0xe

    const/16 v22, 0x0

    move v8, v9

    move v9, v9

    move v10, v9

    move-object v12, v12

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/1HzW;->LIZ(Z)V

    return-void

    :cond_2
    :try_start_0
    new-instance v10, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/16 v21, 0x0

    const-string v11, ""

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v10 .. v19}, Lcom/ss/ugc/aweme/CreationConfigModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;Lcom/ss/ugc/aweme/creation/base/EditConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;Lcom/ss/ugc/aweme/creation/base/TraceContextModel;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;-><init>()V

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setCreationId(Ljava/lang/String;)V

    invoke-static {v6}, LX/1HzX;->LIZ(LX/1I2F;)Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setTrack(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    iget-object v5, v6, LX/1I2F;->LJI:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/MusicModel;

    invoke-direct {v4, v5, v12}, Lcom/ss/ugc/aweme/creation/base/MusicModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setMusic(Lcom/ss/ugc/aweme/creation/base/MusicModel;)V

    :cond_3
    iget-object v4, v6, LX/1I2F;->LJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    iget-object v5, v6, LX/1I2F;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setAnchors(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v8

    const-string v5, "mob_shoot"

    const-string v4, "1"

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/1I2F;->LJFF:Ljava/util/Map;

    iget-object v4, v6, LX/1I2F;->LIZ:LX/0qJY;

    invoke-static {v5, v4}, LX/1I59;->LJ(Ljava/util/Map;LX/0qJY;)Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreateAwemeDict()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v10, v7}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    new-instance v11, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/StickerConfigModel;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/EditUIConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditResourceModel;Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;Lcom/ss/ugc/aweme/creation/base/CanvasComposer;Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;)V

    const-class v4, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    const-class v4, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v6, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v6, v4, v12}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;->getVideos()Ljava/util/List;

    move-result-object v7

    new-instance v18, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    move-object/from16 v5, v18

    const-string v19, ""

    sget-object v20, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-direct/range {v18 .. v24}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    sget-object v4, LX/0d0r;->ImportItemType_VIDEO:LX/0d0r;

    invoke-virtual {v5, v4}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setType(LX/0d0r;)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v6}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setVideoGroupComposer(Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;)V

    :cond_8
    :goto_1
    invoke-virtual {v10, v11}, Lcom/ss/ugc/aweme/CreationConfigModel;->setEdit(Lcom/ss/ugc/aweme/creation/base/EditConfigModel;)V

    new-instance v4, LX/1HzV;

    invoke-direct {v4, v2, v0}, LX/1HzV;-><init>(LX/02xh;LX/1HzW;)V

    const-string v8, "api"

    new-instance v9, LX/0P7j;

    invoke-direct {v9}, LX/0P7j;-><init>()V

    move-object v5, v1

    move-object v6, v3

    move-object v7, v10

    move-object v10, v4

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    const-class v4, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v7, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;

    invoke-direct {v7, v12}, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;-><init>(Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;)V

    move-object v4, v7

    check-cast v4, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;->getVideos()Ljava/util/List;

    move-result-object v6

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    const-string v20, ""

    sget-object v21, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v25}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    sget-object v4, LX/0d0r;->ImportItemType_VIDEO:LX/0d0r;

    invoke-virtual {v5, v4}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setType(LX/0d0r;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v7}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setCanvasComposer(Lcom/ss/ugc/aweme/creation/base/CanvasComposer;)V

    goto :goto_1

    :cond_a
    const-class v4, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v7, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v12, v4}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;)V

    move-object v4, v7

    check-cast v4, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;->getVideos()Ljava/util/List;

    move-result-object v6

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    const-string v20, ""

    sget-object v21, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v25}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    sget-object v4, LX/0d0r;->ImportItemType_VIDEO:LX/0d0r;

    invoke-virtual {v5, v4}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setType(LX/0d0r;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v7}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setPhotomodeComposer(Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, LX/0q4u;->LIZ:LX/0q4u;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1HzW;->LIZ(Z)V

    return-void

    :cond_b
    invoke-virtual {v0, v9}, LX/1HzW;->LIZ(Z)V

    return-void
.end method

.method public final LJFF(LX/1aXJ;)V
    .locals 3

    sget-object v2, LX/1aXM;->DISCARDED:LX/1aXM;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1aXJ;I)V

    invoke-virtual {p0, v2, v1}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ah4;->LIZIZ(LX/1aXH;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1ah4;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1ah4;->LJIJI:LX/1Y18;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1ah4;->LJIJI:LX/1Y18;

    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    iget-object v0, v0, LX/1Y18;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v0, v0, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v1, LX/1aXN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1aXM;->DISCARDED:LX/1aXM;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_2
    sget-object v0, LX/1aXJ;->ACCOUNT_CHANGED:LX/1aXJ;

    invoke-virtual {p0, v0}, LX/1ah4;->LJFF(LX/1aXJ;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v1, v0, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v0, LX/1aXM;->RELEASING:LX/1aXM;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/1ah4;->LJIIJ:I

    if-gtz v0, :cond_0

    sget-object v1, LX/1aXM;->RELEASED:LX/1aXM;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ah4;->LIZLLL:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aXM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ah7;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1ah4;->LIZJ:LX/1ah7;

    invoke-virtual {v0}, LX/1ah7;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v0, v1, LX/1ah7;->LIZ:LX/1aXM;

    invoke-virtual {v0, p1}, LX/1aXM;->canMoveTo(LX/1aXM;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rejected state transition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameRecord"

    invoke-static {v0, v1}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iput-object v4, v1, LX/1ah7;->LIZIZ:LX/1ah9;

    iput-object v4, v1, LX/1ah7;->LIZJ:LX/1ahD;

    iput-object v4, v1, LX/1ah7;->LIZLLL:LX/1aXH;

    iput-object v4, v1, LX/1ah7;->LJ:LX/1aXJ;

    iput-object v4, v1, LX/1ah7;->LJFF:LX/1Y18;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v1, LX/1aXN;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_1
    return v3

    :pswitch_0
    iget-object v0, p0, LX/1ah4;->LIZJ:LX/1ah7;

    invoke-virtual {p0, v0}, LX/1ah4;->LJIIL(LX/1ah7;)V

    iput-boolean v2, p0, LX/1ah4;->LJIILLIIL:Z

    iget-object v0, p0, LX/1ah4;->LJIJ:LX/1I2F;

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/1ah4;->LJIJ:LX/1I2F;

    iget-object v1, v0, LX/1I2F;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    iget-object v0, p0, LX/1ah4;->LJIJ:LX/1I2F;

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/1ah4;->LJIJ:LX/1I2F;

    iget-object v1, v0, LX/1I2F;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :pswitch_1
    iget-object v0, p0, LX/1ah4;->LIZJ:LX/1ah7;

    invoke-virtual {p0, v0}, LX/1ah4;->LJIIL(LX/1ah7;)V

    return v3

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIJ(LX/1ah9;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1ah4;->LJIJJ:LX/1ahA;

    iget-object v2, v0, LX/1ahA;->LIZIZ:LX/1ah8;

    if-eqz v2, :cond_0

    sget-object v0, LX/1QC3;->REJECTED:LX/1QC3;

    iput-object v0, v2, LX/1ah8;->LJII:LX/1QC3;

    sget-object v1, LX/1ahB;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "insufficient_storage"

    goto :goto_0

    :pswitch_1
    const-string v0, "memory_extreme"

    goto :goto_0

    :pswitch_2
    const-string v0, "video_encoder_unavailable"

    goto :goto_0

    :pswitch_3
    const-string v0, "audio_encoder_unavailable"

    goto :goto_0

    :pswitch_4
    const-string v0, "invalid_config"

    goto :goto_0

    :pswitch_5
    const-string v0, "privacy_or_unpublished"

    goto :goto_0

    :pswitch_6
    const-string v0, "not_logged_in"

    :goto_0
    iput-object v0, v2, LX/1ah8;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    sget-object v2, LX/1aXM;->REJECTED:LX/1aXM;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1ah9;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v1}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIIJJI(LX/1I2F;)LX/1I5r;
    .locals 8

    invoke-static {}, LX/1ah4;->LIZ()V

    iget-object v1, p1, LX/1I2F;->LIZ:LX/0qJY;

    iget-object v0, p0, LX/1ah4;->LIZ:LX/0qJY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1I5r;->PRIVACY_OR_UNPUBLISHED:LX/1I5r;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1ah4;->LJIILL:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1ah4;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ah4;->LJI()V

    sget-object v0, LX/1I5r;->ACCOUNT_CHANGED:LX/1I5r;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1ah4;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1I5r;->ACCEPTED:LX/1I5r;

    return-object v0

    :cond_2
    iput-object p1, p0, LX/1ah4;->LJIJ:LX/1I2F;

    iget-object v0, p0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v0, v0, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v7, LX/1aXN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v7, v0

    if-eq v1, v5, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1ah4;->LJIJI:LX/1Y18;

    if-eqz v0, :cond_6

    iput-boolean v5, p0, LX/1ah4;->LJIILLIIL:Z

    invoke-virtual {p0, v0}, LX/1ah4;->LJ(LX/1Y18;)V

    :goto_0
    sget-object v0, LX/1I5r;->ACCEPTED:LX/1I5r;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v1, v0, LX/1ah7;->LIZLLL:LX/1aXH;

    sget-object v0, LX/1aXH;->SIZE_LIMIT:LX/1aXH;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/1aXM;->FINALIZING:LX/1aXM;

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, p0, LX/1ah4;->LJIILLIIL:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1ah4;->LJIIIIZZ:LX/0qq1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0qq1;->LIZIZ()J

    move-result-wide v3

    const-wide/16 v1, 0xfa0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    sget-object v2, LX/1aXH;->USER_POST:LX/1aXH;

    sget-object v1, LX/1aXM;->FINALIZING:LX/1aXM;

    new-instance v0, LX/1ahH;

    invoke-direct {v0, v2}, LX/1ahH;-><init>(LX/1aXH;)V

    invoke-virtual {p0, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/1ah4;->LIZIZ(LX/1aXH;)V

    const/4 v6, 0x1

    :cond_5
    iput-boolean v6, p0, LX/1ah4;->LJIILLIIL:Z

    if-eqz v6, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ah4;->LJIJ:LX/1I2F;

    iget-object v2, p0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v0, v2, LX/1ah7;->LIZ:LX/1aXM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v7, v0

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1I5r;->UNAVAILABLE:LX/1I5r;

    return-object v0

    :cond_7
    iget-object v1, v2, LX/1ah7;->LIZIZ:LX/1ah9;

    sget-object v0, LX/1ah9;->INSUFFICIENT_STORAGE:LX/1ah9;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1I5r;->LOW_STORAGE:LX/1I5r;

    return-object v0

    :cond_8
    sget-object v0, LX/1I5r;->UNAVAILABLE:LX/1I5r;

    return-object v0

    :cond_9
    sget-object v0, LX/1I5r;->NOT_READY:LX/1I5r;

    return-object v0
.end method

.method public final LJIIL(LX/1ah7;)V
    .locals 9

    iget-object v2, p0, LX/1ah4;->LJIJJ:LX/1ahA;

    iget-object v0, p0, LX/1ah4;->LJIIIIZZ:LX/0qq1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0qq1;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v2, v2, LX/1ahA;->LIZIZ:LX/1ah8;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ah8;->LJIILJJIL:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/1ah4;->LJIJJ:LX/1ahA;

    iget-object v2, v0, LX/1ahA;->LIZIZ:LX/1ah8;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v1, LX/1aXL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_e

    const/4 v8, 0x2

    if-eq v0, v8, :cond_c

    const/4 v7, -0x1

    const/4 v6, 0x4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_2

    iget-object v3, p1, LX/1ah7;->LJFF:LX/1Y18;

    if-eqz v3, :cond_1

    iget-wide v5, v3, LX/1Y18;->LIZLLL:J

    long-to-double v0, v5

    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v7

    double-to-long v5, v0

    long-to-double v0, v5

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/1ah8;->LJIIL:Ljava/lang/Double;

    iget-wide v0, v3, LX/1Y18;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/1ah8;->LJIILIIL:Ljava/lang/Double;

    iget-wide v0, v3, LX/1Y18;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ah8;->LJIILJJIL:Ljava/lang/Long;

    :cond_1
    iget-object v0, p1, LX/1ah7;->LIZLLL:LX/1aXH;

    if-eqz v0, :cond_3

    sget-object v1, LX/1aXL;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/1aTD;->STORAGE_LIMIT:LX/1aTD;

    :goto_1
    iput-object v0, v2, LX/1ah8;->LJIIJ:LX/1aTD;

    invoke-static {v2}, LX/1ah5;->LJ(LX/1ah8;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1aTD;->USER_POST:LX/1aTD;

    goto :goto_1

    :cond_4
    iget-object v3, p1, LX/1ah7;->LJ:LX/1aXJ;

    iget-object v1, v2, LX/1ah8;->LJII:LX/1QC3;

    sget-object v0, LX/1QC3;->STARTED:LX/1QC3;

    if-eq v1, v0, :cond_6

    iget-boolean v0, v2, LX/1ah8;->LJIILL:Z

    if-nez v0, :cond_5

    sget-object v0, LX/1QC3;->CANCELLED_BEFORE_START:LX/1QC3;

    iput-object v0, v2, LX/1ah8;->LJII:LX/1QC3;

    invoke-static {v2}, LX/1ah5;->LIZLLL(LX/1ah8;)V

    :cond_5
    iput-boolean v4, v2, LX/1ah8;->LJIILLIIL:Z

    return-void

    :cond_6
    if-eqz v3, :cond_2

    sget-object v1, LX/1aXL;->LIZIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_b

    if-eq v1, v8, :cond_b

    if-eq v1, v5, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1Epz;->MEMORY_EXTREME:LX/1Epz;

    iput-object v0, v2, LX/1ah8;->LJIIIZ:LX/1Epz;

    invoke-static {v2}, LX/1ah5;->LIZJ(LX/1ah8;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    sget-object v0, LX/1Epz;->FPS_FLOOR:LX/1Epz;

    iput-object v0, v2, LX/1ah8;->LJIIIZ:LX/1Epz;

    invoke-static {v2}, LX/1ah5;->LIZJ(LX/1ah8;)V

    return-void

    :cond_a
    sget-object v0, LX/1aTD;->ACCOUNT_CHANGED:LX/1aTD;

    iput-object v0, v2, LX/1ah8;->LJIIJ:LX/1aTD;

    invoke-static {v2}, LX/1ah5;->LJ(LX/1ah8;)V

    return-void

    :cond_b
    sget-object v0, LX/1aTD;->PLAYBACK_PAUSE:LX/1aTD;

    iput-object v0, v2, LX/1ah8;->LJIIJ:LX/1aTD;

    invoke-static {v2}, LX/1ah5;->LJ(LX/1ah8;)V

    return-void

    :cond_c
    iget-object v1, v2, LX/1ah8;->LJII:LX/1QC3;

    sget-object v0, LX/1QC3;->STARTED:LX/1QC3;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/1QC3;->INIT_FAILED:LX/1QC3;

    iput-object v0, v2, LX/1ah8;->LJII:LX/1QC3;

    iput-boolean v4, v2, LX/1ah8;->LJIILLIIL:Z

    invoke-static {v2}, LX/1ah5;->LIZLLL(LX/1ah8;)V

    return-void

    :cond_d
    sget-object v0, LX/1Epz;->RUNTIME_ERROR:LX/1Epz;

    iput-object v0, v2, LX/1ah8;->LJIIIZ:LX/1Epz;

    invoke-static {v2}, LX/1ah5;->LIZJ(LX/1ah8;)V

    return-void

    :cond_e
    invoke-static {v2}, LX/1ah5;->LIZLLL(LX/1ah8;)V

    return-void
.end method
