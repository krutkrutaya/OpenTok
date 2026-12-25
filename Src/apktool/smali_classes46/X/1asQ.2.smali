.class public final LX/1asQ;
.super LX/1asB;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/05se;

.field public final LJ:LX/1asY;

.field public final LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/concurrent/ExecutorService;

.field public final LJIIIZ:LX/03T8;

.field public LJIIJ:J

.field public final LJIIJJI:LX/1PaS;

.field public final LJIIL:LX/1PaS;

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/1aH3;

.field public final LJIILL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/1asR;

.field public final LJIIZILJ:LX/1asT;


# direct methods
.method public constructor <init>(LX/03T8;)V
    .locals 3

    invoke-direct {p0}, LX/1asB;-><init>()V

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableMediaboxPreloadStrategyMerge:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1asQ;->LJIIIIZZ:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1asQ;->LJIIJ:J

    new-instance v1, LX/1PaS;

    sget-object v0, LX/03aJ;->B3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/1PaS;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1asQ;->LJIIJJI:LX/1PaS;

    new-instance v1, LX/1PaS;

    sget-object v0, LX/03aJ;->E3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/1PaS;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1asQ;->LJIIL:LX/1PaS;

    new-instance v0, LX/1aH3;

    invoke-direct {v0}, LX/1aH3;-><init>()V

    iput-object v0, p0, LX/1asQ;->LJIILJJIL:LX/1aH3;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/1asQ;->LJIILL:Landroid/util/LruCache;

    new-instance v0, LX/1asR;

    invoke-direct {v0, p0}, LX/1asR;-><init>(LX/1asQ;)V

    iput-object v0, p0, LX/1asQ;->LJIILLIIL:LX/1asR;

    new-instance v0, LX/1asT;

    invoke-direct {v0, p0}, LX/1asT;-><init>(LX/1asQ;)V

    iput-object v0, p0, LX/1asQ;->LJIIZILJ:LX/1asT;

    iput-object p1, p0, LX/1asQ;->LJIIIZ:LX/03T8;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    iput-object v0, p0, LX/1asQ;->LIZLLL:LX/05se;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPreloadStrategy()LX/1asY;

    move-result-object v0

    iput-object v0, p0, LX/1asQ;->LJ:LX/1asY;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v2

    iput-boolean v2, p0, LX/1asQ;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/05d2;->INS:LX/05d2;

    new-instance v0, LX/1asV;

    invoke-direct {v0, p0}, LX/1asV;-><init>(LX/1asQ;)V

    invoke-virtual {v1, v0}, LX/05d2;->addModeChangeListener(LX/1asc;)V

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03aJ;->LLLI()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, LX/07mK;->LIZ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLocalVideoPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJFF(LX/06dL;)V
    .locals 6

    iget-boolean v0, p0, LX/1asQ;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/1asQ;->LJII:Ljava/lang/String;

    sget-object v5, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asB;->LIZ:LX/1a16;

    iget v2, v0, LX/1a16;->LJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/06ag;->LJJJ:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/1asQ;->LJII:Ljava/lang/String;

    iget-object v1, p0, LX/1asB;->LIZ:LX/1a16;

    invoke-virtual {v1}, LX/1a16;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v1, LX/1a16;->LJI:I

    sub-int/2addr v2, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/06ag;->LJJJI:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/1asQ;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1asQ;->LIZLLL:LX/05se;

    invoke-interface {v0}, LX/05se;->LJIIL()I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/06ag;->LJJJIL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, LX/1Z0h;->LIZ:LX/1Z0X;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_4

    div-int/lit16 v3, v3, 0x3e8

    :cond_4
    iget-object v2, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/06ag;->LJJIL:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/1asB;->LIZ:LX/1a16;

    invoke-virtual {v0}, LX/1a16;->LIZLLL()Ljava/util/List;

    move-result-object v2

    iget v0, v0, LX/1a16;->LJI:I

    add-int/lit8 v1, v0, -0x1

    if-lez v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06dL;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ag;->LJIILL(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/06ag;->LJJIJIL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_7

    div-int/lit16 v3, v3, 0x3e8

    :cond_7
    iget-object v2, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/06ag;->LJJIJLIJ:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/1asB;->LIZ:LX/1a16;

    invoke-virtual {v0}, LX/1a16;->LIZLLL()Ljava/util/List;

    move-result-object v2

    iget v0, v0, LX/1a16;->LJI:I

    add-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06dL;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ag;->LJIILL(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, LX/06ag;->LJJIJL:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/1atD;->LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_a

    div-int/lit16 v3, v3, 0x3e8

    :cond_a
    iget-object v2, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/06ag;->LJJIZ:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, LX/03aJ;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1asB;->LIZ:LX/1a16;

    invoke-virtual {v0}, LX/1a16;->LJII()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1asQ;->LJIILIIL:Z

    :cond_c
    invoke-static {}, LX/03aJ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1asQ;->LJIILJJIL:LX/1aH3;

    invoke-virtual {v0}, LX/1aH3;->LIZ()V

    :cond_d
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1asQ;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->enableLoadMorePreload()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1asB;->LIZ:LX/1a16;

    iget-object v2, v0, LX/1a16;->LIZJ:LX/06dL;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/06dL;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1atF;

    invoke-static {v2, v0}, LX/1atD;->LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1asQ;->LIZLLL:LX/05se;

    invoke-interface {v0, v1}, LX/05se;->LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1asB;->LIZ:LX/1a16;

    iget-boolean v3, v0, LX/1a16;->LJ:Z

    :cond_1
    iget-object v1, p0, LX/1asQ;->LIZLLL:LX/05se;

    iget-object v0, p0, LX/1asQ;->LJIIZILJ:LX/1asT;

    invoke-interface {v1, v0}, LX/05se;->LJFF(LX/07Iv;)V

    if-eqz v3, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, p0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "loadmore"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, LX/1asQ;->LJIIJJI(JJ)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asQ;->LJIIIZ:LX/03T8;

    iget-boolean v0, v0, LX/03T8;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(JJ)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1asQ;->LJIILJJIL(Z)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1asZ;

    const-wide/16 v3, 0x64

    mul-long/2addr v3, p3

    iget v0, v5, LX/1asZ;->LIZ:I

    int-to-long v1, v0

    mul-long/2addr v1, p1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "notaskbegin"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v7}, LX/1asQ;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1asZ;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/03aJ;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1asQ;->LJIILIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "reverse"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03aJ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1asQ;->LJIILJJIL:LX/1aH3;

    iget-boolean v0, v0, LX/1aH3;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "fast"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/1asQ;->LJIILJJIL:LX/1aH3;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1aH3;->LIZLLL:Ljava/lang/Runnable;

    return-void

    :cond_3
    iget-object v2, p0, LX/1asQ;->LJIIIIZZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJIILJJIL(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/1asZ;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1asQ;->LJ:LX/1asY;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {v0}, LX/1asY;->LIZ()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {v0}, LX/1asY;->LIZIZ()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIILL(Z)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1asQ;->LJIILJJIL(Z)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "notasktrigger"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/1asQ;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1asQ;->LIZLLL:LX/05se;

    iget-object v0, p0, LX/1asQ;->LJIIZILJ:LX/1asT;

    invoke-interface {v1, v0}, LX/05se;->LIZIZ(LX/07Iv;)V

    return-void
.end method

.method public final LJIIZILJ()LX/0IRp;
    .locals 1

    iget-object v0, p0, LX/1asQ;->LJIILLIIL:LX/1asR;

    return-object v0
.end method
