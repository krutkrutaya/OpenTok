.class public final LX/1Nq0;
.super LX/1O0Y;
.source "SourceFile"

# interfaces
.implements LX/1NQ8;


# static fields
.field public static final LLLLLLIL:Z


# instance fields
.field public final LLLJL:LX/02zH;

.field public volatile LLLL:Z

.field public LLLLII:LX/1Nq1;

.field public LLLLIIIILLL:LX/1Nnx;

.field public LLLLIIL:LX/1Nnw;

.field public LLLLIILL:Ljava/lang/Integer;

.field public LLLLIILLL:Ljava/lang/String;

.field public LLLLIL:Ljava/lang/String;

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:I

.field public LLLLLIL:Ljava/lang/Boolean;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Ljava/lang/String;

.field public LLLLLJLJLL:Ljava/lang/String;

.field public final LLLLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "ecom_keva_store"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "_debug_mix_mall_live_video_debug_view"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/1Nq0;->LLLLLLIL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1Nq0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v0}, LX/1O0Y;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nq0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nq0;->LLLJL:LX/02zH;

    const-string v0, "__unknow__"

    iput-object v0, p0, LX/1Nq0;->LLLLLJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1Nq0;->LLLLLJLJLL:Ljava/lang/String;

    iput-object v0, p0, LX/1Nq0;->LLLLLL:Ljava/lang/String;

    return-void
.end method

.method private final getMediaPlayManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;
    .locals 1

    iget-object v0, p0, LX/1Nq0;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1O0Y;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/1Nq0;->getMediaPlayManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-boolean v0, p0, LX/1Nq0;->LLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/1O0Y;->LJIIL()V

    return-void
.end method

.method public final LJIILLIIL(LX/032Z;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, LX/032Z;->LIZIZ()V

    sget-object v3, LX/0DTh;->SHOP_MALL_VIDEO_CARD:LX/0DTh;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v9}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0DTh;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08tP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enableLynxForceResize:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07E9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    :goto_0
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    :cond_0
    invoke-virtual {v2, p1}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 0

    invoke-super {p0}, LX/1O0Y;->LJIJ()V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0, p1}, LX/1O0Y;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq0;->LLLL:Z

    invoke-static {}, LX/1Nq3;->LIZ()Z

    invoke-super {p0}, LX/1O0Y;->LJJI()V

    sget-boolean v0, LX/1Nq0;->LLLLLLIL:Z

    if-eqz v0, :cond_0

    const-string v0, "release"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLLJLJLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Nq0;->LJJIJL()V

    return-void
.end method

.method public final LJJIJIIJI(LX/1Em8;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-boolean v0, LX/1Nq0;->LLLLLLIL:Z

    if-eqz v0, :cond_0

    const-string v0, "pauseMedia"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/1OAo;->pause()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p0}, LX/1Nq0;->getMediaPlayManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 3

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Nq0;->getVideoId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/1F84;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    const/4 v0, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, v1}, LX/1OAo;->setInitTime(I)V

    invoke-virtual {p0, v0}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1Nq0;->getVideoId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1F84;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIL(ZLX/1Em8;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1OAo;->setMuted(Z)V

    invoke-direct {p0}, LX/1Nq0;->getMediaPlayManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->qM0(LX/1NQ8;ZLX/1Em8;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL()V
    .locals 4

    sget-boolean v0, LX/1Nq0;->LLLLLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Nq0;->LLLLLJLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Nq0;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ratio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Nq0;->LLLLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Nq0;->LJJIJL()V

    return-void
.end method

.method public final LLLIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1OAo;->LLJJIJIL:Z

    return v0
.end method

.method public final e5()V
    .locals 1

    sget-boolean v0, LX/1Nq0;->LLLLLLIL:Z

    if-eqz v0, :cond_0

    const-string v0, "playMedia"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nq0;->LLLL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getCurrentVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 1

    invoke-virtual {p0}, LX/1OAo;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEcVideoSingleManager()LX/0G6y;
    .locals 1

    sget-object v0, LX/1OB1;->LIZ:LX/1OB1;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Nq0;->LLLLIILLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemView()LX/1Nq0;
    .locals 0

    return-object p0
.end method

.method public final getMediaSrc()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPauseReason()I
    .locals 1

    iget v0, p0, LX/1Nq0;->LLLLL:I

    return v0
.end method

.method public getVideoEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Nq0;->LLLLIILLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1OAo;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoSceneTag()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nq0;->LLLLILI:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1Nq0;->LLLLILI:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Nq0;->LLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVodSceneTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Nq0;->LLLLILI:Ljava/lang/String;

    return-object v0
.end method

.method public final getVodTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Nq0;->LLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nq0;->LLLLJ:Z

    iget-object v0, p0, LX/1OAo;->LLLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, LX/1OAo;->getTextureView()LX/0Axs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Axs;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03Pk;->LJJLIIIJ(Landroid/view/Surface;)V

    :cond_1
    iget v0, p0, LX/1Nq0;->LLLLL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/1Nq0;->LLLLL:I

    invoke-virtual {p0}, LX/1Nq0;->LJJIJIIJIL()V

    :cond_2
    sget-boolean v0, LX/1Nq0;->LLLLLLIL:Z

    if-eqz v0, :cond_3

    const-string v0, "onAttachedToWindow"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/1O0Y;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Nq0;->LLLLJ:Z

    iget-object v0, p0, LX/1OAo;->LLLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-direct {p0}, LX/1Nq0;->getMediaPlayManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->T41(LX/1NQ8;)V

    :cond_1
    iget-object v0, p0, LX/1Nq0;->LLLLIIL:LX/1Nnw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Nnw;->C1()Z

    move-result v1

    :cond_2
    invoke-virtual {p0}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    const/4 v0, 0x2

    iput v0, p0, LX/1Nq0;->LLLLL:I

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    :cond_3
    sget-boolean v0, LX/1Nq0;->LLLLLLIL:Z

    if-eqz v0, :cond_4

    const-string v0, "onDetachedFromWindow"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onHostDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-super {p0, p1}, LX/1OAo;->onHostDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final onHostPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, LX/1Nq0;->getMediaPlayManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1CGi;->PAUSE:LX/1CGi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->qr2(LX/1CGi;)V

    :cond_0
    iget-boolean v0, p0, LX/1Nq0;->LLLLJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1O0Y;->LJJIIZ()Z

    :cond_1
    iget-object v0, p0, LX/1Nq0;->LLLLLIL:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Nq0;->LLLLLIL:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iput v0, p0, LX/1Nq0;->LLLLL:I

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    :cond_3
    iget-object v0, p0, LX/1Nq0;->LLLLII:LX/1Nq1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Nq1;->onHostPause()V

    :cond_4
    return-void
.end method

.method public final onHostResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, LX/1Nq0;->LLLLII:LX/1Nq1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq1;->onHostResume()V

    :cond_0
    iget-object v1, p0, LX/1Nq0;->LLLLLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Nq0;->LJJIJIIJIL()V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1Nq0;->LLLLL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Nq0;->LLLLLILLIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput v0, p0, LX/1Nq0;->LLLLL:I

    return-void

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, LX/1Nq0;->LLLLL:I

    invoke-virtual {p0}, LX/1Nq0;->LJJIJIIJIL()V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 1

    const-string v0, "onPausePlay"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 4

    const-string v0, "onPlayCompleted"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/1OAo;->getCompleteCount()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, LX/1OAo;->setCompleteCount(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "times"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onCompleted"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OAo;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03Pk;->seek(F)V

    :cond_0
    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayFailed  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1O0Y;->onPlayFailed(LX/0Gg5;)V

    iget-object v0, p1, LX/0Gg5;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 7

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayProgressChange "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Nq0;->LLLLIILL:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v5, "updateCountdownTime error: "

    const/16 v6, 0x3e8

    if-nez v0, :cond_0

    int-to-long v0, v6

    :try_start_0
    div-long v0, p4, v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Nq0;->LLLLIILL:Ljava/lang/Integer;

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-lez v0, :cond_2

    sub-long/2addr p4, p2

    cmp-long v0, p4, v3

    if-ltz v0, :cond_1

    move-wide v3, p4

    :cond_1
    int-to-long v0, v6

    :try_start_1
    div-long/2addr v3, v0

    long-to-int v2, v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1Nq0;->LLLLIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Nq0;->LLLLIILL:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 2

    const-string v0, "onPlaying"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1OAo;->onPlaying(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Nq0;->LLLLLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Nq0;->LLLLLIL:Ljava/lang/Boolean;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 1

    const-string v0, "onRenderFirstFrame"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJLIJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OAo;->setManuallyPaused(Z)V

    invoke-super {p0, p1}, LX/1OAo;->onRenderFirstFrame(LX/093l;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1O0Y;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    sget-boolean v0, LX/1Nq0;->LLLLLLIL:Z

    if-eqz v0, :cond_0

    const-string v0, "pause"

    invoke-virtual {p0, v0}, LX/1Nq0;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/1O0Y;->pause()V

    return-void
.end method

.method public final setClickPlayWhenHalfScreen(Z)V
    .locals 0

    return-void
.end method

.method public final setDetachPlaybackPolicy(LX/1Nnw;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLIIL:LX/1Nnw;

    return-void
.end method

.method public final setDuration(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLIILLL:Ljava/lang/String;

    return-void
.end method

.method public final setPauseReason(I)V
    .locals 0

    iput p1, p0, LX/1Nq0;->LLLLL:I

    return-void
.end method

.method public final setPdpVideoViewLifecycleListener(LX/1Nq1;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLII:LX/1Nq1;

    return-void
.end method

.method public final setPlayEnd(Z)V
    .locals 0

    return-void
.end method

.method public final setPlayingWhenHostPause(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->P5(LX/0Axs;F)V

    :cond_0
    invoke-super {p0, p1}, LX/1OAo;->setPoster(Ljava/lang/String;)V

    return-void
.end method

.method public final setScrollInVisibleByBlack(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nq0;->LLLLLILLIL:Z

    return-void
.end method

.method public final setScrollObservable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nq0;->LLLLJI:Z

    return-void
.end method

.method public setSinglePlayer(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/1OAo;->setSinglePlayer(Z)V

    return-void
.end method

.method public setSinglePlayerScene(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/1O0Y;->setSinglePlayerScene(Ljava/lang/String;)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq0;->LLLL:Z

    :cond_0
    invoke-super {p0, p1}, LX/1OAo;->setSrc(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method

.method public final setVideoStateChangedCallback(LX/1Nnx;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLIIIILLL:LX/1Nnx;

    return-void
.end method

.method public final setVodSceneTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLILI:Ljava/lang/String;

    return-void
.end method

.method public final setVodTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nq0;->LLLLIL:Ljava/lang/String;

    return-void
.end method

.method public final v5(Z)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1OAo;->setMuted(Z)V

    invoke-virtual {p0}, LX/1OAo;->LJIIIZ()V

    iget-object v0, p0, LX/1Nq0;->LLLLIIIILLL:LX/1Nnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Nnx;->LIZ(Z)V

    :cond_0
    return-void
.end method
