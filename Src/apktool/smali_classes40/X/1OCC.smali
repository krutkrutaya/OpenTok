.class public final LX/1OCC;
.super LX/0Axs;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.implements LX/1LMy;


# instance fields
.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/1OCE;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:J

.field public LLLFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0Axs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OCC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OCC;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x182

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OCC;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x183

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OCC;->LLJJL:LX/02zH;

    new-instance v0, LX/1OCE;

    invoke-direct {v0}, LX/1OCE;-><init>()V

    iput-object v0, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    const-string v0, ""

    iput-object v0, p0, LX/1OCC;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1OCC;->LLL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OCC;->LLLF:J

    return-void
.end method

.method private final getPlayStateHelper()LX/07NK;
    .locals 1

    iget-object v0, p0, LX/1OCC;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07NK;

    return-object v0
.end method

.method private final getPlayVideoHelper()LX/1OC4;
    .locals 1

    iget-object v0, p0, LX/1OCC;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OC4;

    return-object v0
.end method

.method private final getPlayer()LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/1OCC;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pk;

    return-object v0
.end method

.method private final setMute(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1OCC;->LLLFF:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJFF()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OCC;->setMute(Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1OCC;->LLJL:Landroid/view/View;

    iput-object p2, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OCC;->LLJLLL:Z

    iget-boolean v0, p0, LX/1OCC;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/1OCC;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-virtual {p0}, LX/1OCC;->LJIL()V

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v1

    long-to-int v0, p1

    invoke-virtual {v1, v0}, LX/1OC4;->LJIIL(I)V

    iget-boolean v0, p0, LX/1OCC;->LLLFF:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJFF()V

    :cond_1
    iget-object v5, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    iget-wide v3, v5, LX/1OCE;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1OCE;->LIZ:J

    :cond_2
    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OCC;->LLJLLIL:Z

    invoke-direct {p0}, LX/1OCC;->getPlayer()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1}, LX/1OCC;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final LJII()F
    .locals 4

    invoke-direct {p0}, LX/1OCC;->getPlayer()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    long-to-float v3, v0

    invoke-direct {p0}, LX/1OCC;->getPlayer()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    return v3
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OCC;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0Axs;->setVisibility(I)V

    invoke-static {v0, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1OC4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object p1, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "is_fullscreen"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iput-object v2, v0, LX/1OC4;->LJII:Ljava/util/HashMap;

    invoke-direct {p0}, LX/1OCC;->getPlayStateHelper()LX/07NK;

    move-result-object v0

    iput v3, v0, LX/07NK;->LIZ:I

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v1

    invoke-direct {p0}, LX/1OCC;->getPlayer()LX/03Pk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v1

    sget-object v0, LX/06Rd;->Standard:LX/06Rd;

    iput-object v0, v1, LX/1OC4;->LJIIJ:LX/06Rd;

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "gamecp_page_preview_videos_tab"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, p2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1OCC;->LLL:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIL()V
    .locals 8

    iget-object v1, p0, LX/1OCC;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "x"

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v2, v6

    const/4 v1, 0x3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    div-float v0, v4, v3

    div-float/2addr v5, v7

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_7

    mul-float/2addr v5, v3

    move v1, v3

    :goto_0
    div-float/2addr v5, v4

    div-float/2addr v1, v3

    int-to-float v0, v6

    div-float/2addr v4, v0

    div-float/2addr v3, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v5, v1, v4, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    iput-object v0, p0, LX/1OCC;->LLJZIJLIL:Ljava/lang/String;

    const-string v1, "GameMixVideoPlayerCore"

    const-string v0, "updateSurfaceSize"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    div-float v1, v4, v5

    move v5, v4

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    return-void

    :cond_a
    return-void
.end method

.method public bridge synthetic getStackTraceString()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/08KH;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, LX/1OCC;->LLLFF:Z

    return v0
.end method

.method public final isPlaying()Z
    .locals 3

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LIZJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JI)V

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/1OCC;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1OCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, LX/1OCC;->LLJLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1OCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1OCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "video_play_finish"

    invoke-virtual {p0, v0, v1}, LX/1OCC;->LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayFailed(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIFFI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 3

    iget-object v2, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    const/4 v1, 0x0

    iput v1, v2, LX/1OCE;->LIZJ:I

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Gg5;->LJI:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/1OCE;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    if-eqz p2, :cond_2

    iget v1, p2, LX/0Gg5;->LJ:I

    :cond_2
    iput v1, v0, LX/1OCE;->LJ:I

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1OCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-wide v4, p0, LX/1OCC;->LLLF:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_duration"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1OCC;->LLLF:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "play_time"

    invoke-virtual {p0, v0, v1}, LX/1OCC;->LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v2, p0, LX/1OCC;->LLLF:J

    :cond_2
    return-void

    :cond_3
    const-string v0, "0"

    goto :goto_0
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayProgressChange(F)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;F)V

    return-void
.end method

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1OCC;->LLJLLL:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1OCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1OCC;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    const/4 v0, 0x1

    iput v0, v1, LX/1OCE;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OCC;->LLLF:J

    iget-object v0, p0, LX/1OCC;->LLJLL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, LX/1OCC;->LLJLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1OCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "video_play"

    invoke-virtual {p0, v0, v1}, LX/1OCC;->LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1OCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 6

    iget-object v5, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    const/4 v0, 0x1

    iput v0, v5, LX/1OCE;->LIZJ:I

    iget-wide v3, v5, LX/1OCE;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1OCE;->LIZIZ:J

    :cond_0
    return-void
.end method

.method public final synthetic onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderReady(LX/08IE;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJIZL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRetryOnError(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    return-void
.end method

.method public final pause()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OCC;->LLJLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OCC;->LLJLLIL:Z

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJI()V

    iget-object v5, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    iget-wide v3, v5, LX/1OCE;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget v0, v5, LX/1OCE;->LJ:I

    if-nez v0, :cond_4

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "video_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    iget v1, v0, LX/1OCE;->LIZJ:I

    const-string v0, "playing_success"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    invoke-virtual {v0}, LX/1OCE;->LIZ()J

    move-result-wide v0

    const-string v5, "play_buffering_time"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    iget-object v1, v0, LX/1OCE;->LIZLLL:Ljava/lang/String;

    const-string v0, "fail_reason"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    iget v1, v0, LX/1OCE;->LJ:I

    const-string v0, "error_code"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1OCC;->LLL:Ljava/util/Map;

    const-string v1, "index"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "0"

    :cond_2
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OCC;->LLL:Ljava/util/Map;

    const-string v1, "tab_class"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttlive_game_partnership_video_auto_play_trace"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    invoke-virtual {v0}, LX/1OCE;->LIZIZ()V

    :cond_4
    iget-object v0, p0, LX/1OCC;->LLJLIL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1OCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void
.end method

.method public final play()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OCC;->LLJLLL:Z

    iget-boolean v0, p0, LX/1OCC;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OCC;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/1OCC;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-boolean v0, p0, LX/1OCC;->LLJLLIL:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJIIIIZZ()V

    :goto_0
    iget-boolean v0, p0, LX/1OCC;->LLLFF:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJFF()V

    :cond_1
    iget-object v5, p0, LX/1OCC;->LLJJLIIIJLLLLLLLZ:LX/1OCE;

    iget-wide v3, v5, LX/1OCE;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1OCE;->LIZ:J

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1OCC;->LJIL()V

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v0

    invoke-virtual {v0}, LX/1OC4;->LJIIJJI()V

    goto :goto_0
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/1OCC;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OCC;->LLJZ:Z

    invoke-direct {p0}, LX/1OCC;->getPlayVideoHelper()LX/1OC4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    invoke-direct {p0}, LX/1OCC;->getPlayer()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->release()V

    return-void
.end method

.method public setLogExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OCC;->LLL:Ljava/util/Map;

    return-void
.end method

.method public setVideoCover(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1OCC;->LLJLL:Landroid/view/View;

    return-void
.end method
