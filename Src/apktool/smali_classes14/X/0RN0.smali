.class public final LX/0RN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpU;
.implements LX/0PoD;


# instance fields
.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0RMw;

.field public final LIZLLL:LX/0RMz;

.field public final LJ:Z

.field public LJFF:LX/0RWy;

.field public LJI:LX/0RlX;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public final LJIJJ:LX/08Jl;

.field public LJIJJLI:Landroid/view/SurfaceControl;

.field public final LJIL:LX/0PpH;

.field public LJJ:Landroid/view/Surface;

.field public LJJI:I

.field public LJJIFFI:Z

.field public LJJII:LX/05KZ;

.field public LJJIII:LX/0Rb7;

.field public LJJIIJ:LX/1RNF;

.field public LJJIIJZLJL:LX/1BK8;

.field public LJJIIZ:LX/1BK9;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RMw;LX/0RMz;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RN0;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/0RN0;->LIZJ:LX/0RMw;

    iput-object p3, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iput-boolean p4, p0, LX/0RN0;->LJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/0RN0;->LJIIJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0RN0;->LJIILIIL:I

    new-instance v2, LX/0PpH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search_surface_layer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0PpH;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0RN0;->LJIL:LX/0PpH;

    const/4 v4, 0x2

    iput v4, p0, LX/0RN0;->LJJI:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0RN0;->LJJIFFI:Z

    new-instance v5, LX/0PpI;

    invoke-direct {v5, p0}, LX/0PpI;-><init>(LX/0RN0;)V

    instance-of v0, p1, LX/08vX;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, LX/08vX;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Jl;

    if-eqz v0, :cond_3

    check-cast v1, LX/08Jl;

    :goto_0
    iput-object v1, p0, LX/0RN0;->LJIJJ:LX/08Jl;

    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0RN0;->LJIJJ:LX/08Jl;

    new-instance v0, LX/0PnQ;

    invoke-direct {v0, p0}, LX/0PnQ;-><init>(LX/0RN0;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    sget-boolean v0, LX/0PpU;->LIZ:Z

    if-eqz v0, :cond_1

    sget v0, LX/1fbc;->LIZ:I

    if-gez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "search_player_resize_mode_for_test"

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/1fbc;->LIZ:I

    :cond_0
    sget v0, LX/1fbc;->LIZ:I

    iput v0, p0, LX/0RN0;->LJJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    const-string v0, "surfaceView"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v0, "textureView"

    goto :goto_2

    :cond_3
    new-instance v1, LX/08Jl;

    invoke-direct {v1}, LX/08Jl;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;-><init>(LX/08vX;)V

    iput-object v0, v1, LX/08Jl;->LL:LX/08Jg;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0Axs;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0Axs;

    invoke-static {v0}, LX/08Jl;->LJ(LX/0Axs;)LX/08Jl;

    move-result-object v0

    iput-object v0, p0, LX/0RN0;->LJIJJ:LX/08Jl;

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoView is unsupported type, it is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v1, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03Pk;->seek(F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0RN0;->LJIJJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 11

    invoke-static {}, LX/0Gch;->LIZJ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "subtitle need disable."

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check prepare conditions failed, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "aweme is null."

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0RN0;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "current is playing."

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0RN0;->LJIILL:Z

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "current has play first frame."

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0RN0;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "current perform prepare next finished."

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "video\'s playAddress struct is null."

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0RN0;->LJIJJLI()LX/03Pk;

    move-result-object v2

    iget-object v0, p0, LX/0RN0;->LJI:LX/0RlX;

    invoke-interface {v2, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/0RN0;->LJJ:Landroid/view/Surface;

    invoke-interface {v2, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v5, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_d

    const-string v10, "prepareNext"

    invoke-static {v5, v10}, LX/06WE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Jvm;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/0Jvm;->LIZIZ:Z

    if-ne v0, v3, :cond_7

    invoke-static {}, LX/03aJ;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    new-instance v4, LX/06YW;

    invoke-direct {v4}, LX/06YW;-><init>()V

    invoke-static {v9}, LX/0K34;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-boolean v3, v0, LX/06Yb;->LJIIJ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v1, v0, LX/06Yb;->LJJ:Z

    iget-object v1, p0, LX/0RN0;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "search_outer_general"

    :cond_8
    invoke-virtual {v4, v1}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/model/Audio;->Companion:Lcom/ss/android/ugc/aweme/feed/model/Audio$Companion;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v1, v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio$Companion;->convertToSimAudio(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJ:Ljava/util/List;

    iput-object v8, v1, LX/06Yb;->LJFF:LX/0Jvm;

    iget v0, p0, LX/0RN0;->LJIIL:I

    iput v0, v1, LX/06Yb;->LJIIJJI:I

    invoke-static {}, LX/0RlW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v7, v0, LX/06Yb;->LJIIIZ:Z

    :cond_a
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareNext, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RN0;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03Pk;->LJJZ(LX/06Yb;)V

    iput-boolean v3, p0, LX/0RN0;->LJIIIIZZ:Z

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZLLL(I)V
    .locals 2

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v1, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    invoke-interface {v1, p1}, LX/03Pk;->LIZLLL(I)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/03Pk;->LJJIIJ()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RN0;->LJIILLIIL:Z

    iput p1, p0, LX/0RN0;->LJIIZILJ:I

    return-void
.end method

.method public final LJ(I)V
    .locals 1

    iget v0, p0, LX/0RN0;->LJJI:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0RN0;->LJJI:I

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 9

    sget v0, LX/1fbb;->LIZ:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-gez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "search_play_event_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v7, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/1fbb;->LIZ:I

    :cond_0
    sget v0, LX/1fbb;->LIZ:I

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, v1, LX/0RWy;->LLJJL:LX/0Rlw;

    if-eqz v1, :cond_2

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "search_outer"

    invoke-virtual {v1, v3, v0}, LX/0Rlw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iput-object v6, v0, LX/0RMz;->LJJIJLIJ:Ljava/lang/Long;

    iput-object v2, v0, LX/0RMz;->LJJJ:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/1B0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v3, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-nez v3, :cond_4

    sget-object v0, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v0}, LX/0GSQ;->LIZ()LX/03Pk;

    move-result-object v3

    :cond_4
    iget-boolean v0, p0, LX/0RN0;->LJIILL:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/1B0I;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    :goto_2
    const-string v8, "operate:"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v1, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const v0, 0x64000

    invoke-static {v0, v1}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "preload, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-static {}, LX/1B0I;->LIZIZ()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v1, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    invoke-interface {v3, v1, v0}, LX/03Pk;->LJJJJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Rd;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "prerender,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enter detail, sync playerManger operate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v1, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v1, v2}, LX/1BQs;->LIZ(LX/03Pk;Ljava/lang/String;)V

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    iput-object v3, v2, LX/09Nb;->LIZ:LX/03Pk;

    iget-wide v0, v5, LX/0GT7;->LIZLLL:J

    iput-wide v0, v2, LX/09Nb;->LIZJ:J

    iget v0, v5, LX/0GT7;->LJ:I

    iput v0, v2, LX/09Nb;->LJIIL:I

    iput-boolean v4, v2, LX/09Nb;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    invoke-virtual {v2, v0, v1}, LX/0RMz;->LIZIZ(J)V

    sput-wide v0, LX/0R3F;->LJIIIIZZ:J

    sput-boolean v4, LX/0R3F;->LJFF:Z

    invoke-interface {v3}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-wide v2, v4, LX/0RMz;->LJJIJIIJI:J

    sget-wide v0, LX/0R3F;->LJIIIZ:J

    add-long/2addr v0, v2

    sput-wide v0, LX/0R3F;->LJIIIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0RMz;->LJJIJIIJI:J

    :cond_9
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1AfK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_a
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iput-object v6, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    iput-object v6, v5, LX/0GT7;->LJFF:LX/03Pk;

    const/4 v0, -0x1

    iput v0, v5, LX/0GT7;->LJI:I

    iput-boolean v7, v5, LX/0GT7;->LJII:Z

    iput v0, v5, LX/0GT7;->LJ:I

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v3, v6

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJI(LX/017q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017q<",
            "+",
            "LX/0RWy;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/017q;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWy;

    iput-object v0, p0, LX/0RN0;->LJFF:LX/0RWy;

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/view/SurfaceView;FFFLX/1NOR;)Z
    .locals 7

    iget-object v6, p0, LX/0RN0;->LJIL:LX/0PpH;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    iget-object v1, v6, LX/0PpH;->LIZLLL:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v5, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v5}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v5, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v4, v3, :cond_2

    invoke-virtual {v5, v1, p2, p2}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v1, p3, p4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v6, LX/0PpH;->LIZJ:LX/0PoE;

    new-instance v0, LX/1NOQ;

    invoke-direct {v0, p5, p2, p3, p4}, LX/1NOQ;-><init>(LX/1NOR;FFF)V

    invoke-virtual {v5, v1, v0}, Landroid/view/SurfaceControl$Transaction;->addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroid/view/SurfaceControl$TransactionCommittedListener;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    :cond_0
    :goto_0
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reparentDecoderToInner submitted, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v5}, Landroid/view/SurfaceControl$Transaction;->apply()V

    if-ge v4, v3, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1NOP;

    invoke-direct {v0, p5, p2, p3, p4}, LX/1NOP;-><init>(LX/1NOR;FFF)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIIIZZ(LX/0Rb7;)V
    .locals 0

    iput-object p1, p0, LX/0RN0;->LJJIII:LX/0Rb7;

    invoke-virtual {p0, p1}, LX/0RN0;->LJJ(LX/0Rb7;)V

    return-void
.end method

.method public final LJIIIZ(LX/05KZ;)V
    .locals 1

    iput-object p1, p0, LX/0RN0;->LJJII:LX/05KZ;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RN0;->LJJIII:LX/0Rb7;

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reset"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0RN0;->LJII:Z

    invoke-static {}, LX/0PMa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v3, p0, LX/0RN0;->LJIIL:I

    :cond_1
    iput-object p2, p0, LX/0RN0;->LJIIIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0RN0;->LJIIJ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_fullscreen"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/0RN0;->LJIIJJI:Ljava/util/HashMap;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind aweme data, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final LJIIJJI(LX/1BK9;)V
    .locals 1

    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0RN0;->LJJIIZ:LX/1BK9;

    return-void
.end method

.method public final LJIIL(FFF)Z
    .locals 4

    iget-object v3, p0, LX/0RN0;->LJIL:LX/0PpH;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return v2

    :cond_1
    iget-object v1, v3, LX/0PpH;->LIZLLL:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v0, v1, p1, p1}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v1, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return v2
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03mU;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/1RPj;)V
    .locals 20

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0RN0;->LJIILL:Z

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1RPj;->onFailed()V

    return-void

    :cond_0
    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    const-string v15, ""

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v15

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/video/experiment/IPlayerExperimentService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/video/experiment/IPlayerExperimentService;

    if-eqz v3, :cond_c

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/video/experiment/IPlayerExperimentService;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v3, v3, LX/0RMz;->LJIILIIL:LX/03Pk;

    const/4 v10, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/03Pe;->isPlaying()Z

    move-result v3

    if-ne v3, v10, :cond_b

    iget-object v6, v2, LX/0RN0;->LJIL:LX/0PpH;

    iget-object v5, v6, LX/0PpH;->LIZLLL:Landroid/view/SurfaceControl;

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v4, v3, :cond_3

    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v3, v5, v9}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    invoke-virtual {v3, v5, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->release()V

    :cond_3
    iput-object v9, v6, LX/0PpH;->LIZLLL:Landroid/view/SurfaceControl;

    iget-object v8, v2, LX/0RN0;->LIZIZ:Landroid/view/View;

    iget-object v3, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v3, v3, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v15, v3

    :cond_4
    invoke-static {}, LX/0VWE;->LIZ()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, LX/1RPj;->onFailed()V

    return-void

    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v4, v3, :cond_6

    invoke-virtual {v1}, LX/1RPj;->onFailed()V

    return-void

    :cond_6
    invoke-static {v8}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_a

    const v3, 0x1020002

    invoke-virtual {v4, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    invoke-static {}, LX/1azP;->LIZ()V

    sget-object v4, LX/1arp;->LIZ:LX/1arp;

    sput-object v4, LX/08vz;->LIZIZ:LX/1arq;

    sput v10, LX/1azP;->LIZ:I

    sput-object v2, LX/1azP;->LIZLLL:LX/0PoD;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v16

    const/4 v7, 0x2

    if-lez v13, :cond_9

    if-lez v16, :cond_9

    new-array v6, v7, [I

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v7, [I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v11, v6, v0

    aget v4, v5, v0

    sub-int/2addr v11, v4

    aget v12, v6, v10

    aget v4, v5, v10

    sub-int/2addr v12, v4

    iget v6, v2, LX/0RN0;->LJIJ:I

    iget v5, v2, LX/0RN0;->LJIJI:I

    if-lez v6, :cond_9

    if-lez v5, :cond_9

    iget v4, v2, LX/0RN0;->LJJI:I

    new-instance v10, LX/1arr;

    instance-of v14, v8, Landroid/view/SurfaceView;

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v17, v6

    invoke-direct/range {v10 .. v19}, LX/1arr;-><init>(IIIZLjava/lang/String;IIII)V

    sput-object v10, LX/1azP;->LIZIZ:LX/1arr;

    sput v7, LX/1azP;->LIZ:I

    new-instance v13, LX/1Wgx;

    invoke-direct {v13}, LX/1Wgx;-><init>()V

    sput-object v13, LX/1azP;->LIZJ:LX/1Wgx;

    new-instance v14, LX/1azT;

    invoke-direct {v14, v2, v10, v1}, LX/1azT;-><init>(LX/0PoD;LX/1arr;LX/1RPj;)V

    new-instance v5, LX/1azX;

    invoke-direct {v5, v1}, LX/1azX;-><init>(LX/1RPj;)V

    invoke-virtual {v13}, LX/1Wgx;->LIZ()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v15, LX/08vX;

    invoke-direct {v15, v2}, LX/08vX;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {v15}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    const/4 v1, -0x3

    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800033

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v11, LX/1Wgy;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/1Wgy;-><init>(LX/05Kr;LX/1Wgx;LX/1azT;LX/08vX;LX/1arr;)V

    new-instance v4, LX/0dfR;

    invoke-direct {v4, v12, v13, v5}, LX/0dfR;-><init>(LX/05Kr;LX/1Wgx;LX/1azX;)V

    new-instance v2, LX/1Wgz;

    invoke-direct {v2, v11}, LX/1Wgz;-><init>(LX/1Wgy;)V

    invoke-virtual {v15}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, v13, LX/1Wgx;->LIZLLL:LX/1Wgz;

    new-instance v5, LX/0dTP;

    invoke-direct {v5, v4}, LX/0dTP;-><init>(LX/0dfR;)V

    iput-object v5, v13, LX/1Wgx;->LJ:LX/0dTP;

    iget-object v4, v13, LX/1Wgx;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v4, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_8

    if-lez v1, :cond_8

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {v15, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_8
    iput-object v6, v13, LX/1Wgx;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object v15, v13, LX/1Wgx;->LIZJ:LX/08vX;

    return-void

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    sput v0, LX/1azP;->LIZ:I

    sput-object v9, LX/1azP;->LIZIZ:LX/1arr;

    sput-object v9, LX/1azP;->LIZLLL:LX/0PoD;

    sput-object v9, LX/1azP;->LIZJ:LX/1Wgx;

    sput-object v9, LX/1azP;->LJ:LX/1azR;

    sput-object v9, LX/08vz;->LIZIZ:LX/1arq;

    invoke-virtual {v1}, LX/1RPj;->onFailed()V

    return-void

    :cond_a
    invoke-virtual {v1}, LX/1RPj;->onFailed()V

    return-void

    :cond_b
    invoke-virtual {v1}, LX/1RPj;->onFailed()V

    return-void

    :cond_c
    invoke-virtual {v1}, LX/1RPj;->onFailed()V

    return-void
.end method

.method public final LJIILL(LX/1RNF;LX/1BK8;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0RN0;->LJJIIJ:LX/1RNF;

    iput-object v1, p0, LX/0RN0;->LJJIIJZLJL:LX/1BK8;

    if-eqz p3, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1B7h;

    invoke-direct {v0, p0, p4}, LX/1B7h;-><init>(LX/0RN0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/1RNF;->N7(LX/1RNt;)LX/1RNZ;

    :goto_0
    iput-object p1, p0, LX/0RN0;->LJJIIJ:LX/1RNF;

    if-eqz p2, :cond_2

    invoke-interface {p2, v0}, LX/1B1y;->N7(LX/1RNt;)LX/1RNZ;

    :goto_1
    iput-object p2, p0, LX/0RN0;->LJJIIJZLJL:LX/1BK8;

    return-void

    :cond_2
    move-object p2, v1

    goto :goto_1

    :cond_3
    move-object p1, v1

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    :goto_0
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03mU;->LJIL(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0RN0;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Landroid/view/SurfaceView;)Z
    .locals 7

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v5, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    return v3

    :cond_0
    iget-object v4, p0, LX/0RN0;->LJIL:LX/0PpH;

    iget-object v1, p0, LX/0RN0;->LJIJJLI:Landroid/view/SurfaceControl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v6

    const/4 v2, 0x1

    if-eqz v6, :cond_5

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v0, v1, v6}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-object v1, v4, LX/0PpH;->LIZLLL:Landroid/view/SurfaceControl;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RN0;->LJIJJLI:Landroid/view/SurfaceControl;

    iput-boolean v2, p0, LX/0RN0;->LJJIFFI:Z

    iput v3, p0, LX/0RN0;->LJIJ:I

    iput v3, p0, LX/0RN0;->LJIJI:I

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachDecoderToOverlay success, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v1, v4, LX/0PpH;->LIZLLL:Landroid/view/SurfaceControl;

    if-nez v1, :cond_4

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    iget-object v0, v4, LX/0PpH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    iput-object v1, v4, LX/0PpH;->LIZLLL:Landroid/view/SurfaceControl;

    :cond_4
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    invoke-interface {v5, v0}, LX/03Pk;->LJJLIIIJ(Landroid/view/Surface;)V

    goto :goto_0

    :cond_5
    return v3
.end method

.method public final LJIJJLI()LX/03Pk;
    .locals 7

    iget-object v1, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v1, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0RN0;->LJJIII(LX/03Pk;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v6, v5, LX/0GT7;->LJFF:LX/03Pk;

    if-eqz v6, :cond_3

    const-string v3, "shareInfo\'s player"

    invoke-virtual {p0, v6}, LX/0RN0;->LJJIII(LX/03Pk;)V

    :goto_0
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iput-object v6, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    invoke-interface {v6}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v1

    new-instance v0, LX/03oG;

    invoke-direct {v0}, LX/03oG;-><init>()V

    invoke-interface {v1, v0}, LX/03nb;->LIZLLL(LX/03oG;)V

    invoke-interface {v2}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v1

    new-instance v0, LX/0RlV;

    invoke-direct {v0, p0}, LX/0RlV;-><init>(LX/0RN0;)V

    invoke-interface {v1, v0}, LX/03nb;->LIZJ(LX/05Lh;)V

    :cond_1
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create player, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-object v6

    :cond_3
    if-eqz v5, :cond_4

    const/4 v0, -0x1

    iput v0, v5, LX/0GT7;->LJ:I

    :cond_4
    invoke-static {}, LX/0RMB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1B7Z;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1B7Z;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1B7Z;->LIZIZ:LX/03Pk;

    sput-object v4, LX/1B7Z;->LIZIZ:LX/03Pk;

    sput-boolean v2, LX/1B7Z;->LIZLLL:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    sget-object v0, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v0}, LX/0GSQ;->LIZ()LX/03Pk;

    move-result-object v4

    const-string v3, "player pool allocate"

    goto :goto_2

    :goto_1
    move-object v4, v0

    :cond_6
    monitor-exit v1

    if-eqz v4, :cond_5

    const-string v3, "first card prepare ahead"

    :goto_2
    if-eqz v5, :cond_7

    iput-object v4, v5, LX/0GT7;->LJFF:LX/03Pk;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0RlR;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-object v6, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIL(I)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v1, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    const-string v0, "doPlayInternal"

    invoke-static {v4, v0}, LX/06WE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Jvm;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v11

    iget-object v6, v2, LX/0RN0;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const-string v6, "search_outer_general"

    :cond_2
    iput-object v6, v11, LX/08LL;->LJII:Ljava/lang/String;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v2, LX/0RN0;->LJIIIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    const-string v0, "gec"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v11, LX/08LL;->LJIIIZ:Ljava/util/Map;

    invoke-static {}, LX/08LF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v4}, LX/08w9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/08LF;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0DbF;->LIZ()I

    move-result v0

    iput v0, v11, LX/08LL;->LJIIL:I

    :cond_4
    :goto_1
    sget-object v9, LX/06XZ;->SuperHigh:LX/06XZ;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v6, 0x7c00

    const-string v0, "search_network_adaptive_video_resolution"

    invoke-virtual {v7, v6, v0, v3, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v0, 0x2bc

    if-ge v6, v0, :cond_f

    sget-object v8, LX/06Rd;->L_Standard:LX/06Rd;

    :goto_2
    invoke-virtual {v8}, LX/06Rd;->getResolutionInt()I

    move-result v7

    sget-object v6, LX/1c7h;->LIZ:LX/06Rd;

    invoke-virtual {v6}, LX/06Rd;->getResolutionInt()I

    move-result v0

    if-le v7, v0, :cond_5

    move-object v8, v6

    :cond_5
    :goto_3
    invoke-static {v8}, LX/06XZ;->from(LX/06Rd;)LX/06XZ;

    move-result-object v9

    :cond_6
    new-instance v6, LX/08Lx;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    :goto_4
    const/4 v8, 0x0

    invoke-static {v4, v5}, LX/06Vk;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0BC6;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v15, 0x1

    :goto_5
    invoke-static {v4}, LX/08w9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    const/16 v16, 0x1

    :goto_6
    const/high16 v23, 0x80000

    const/4 v3, 0x1

    move/from16 v10, p1

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v8

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-direct/range {v6 .. v23}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    iget-object v0, v2, LX/0RN0;->LJIIJJI:Ljava/util/HashMap;

    iput-object v0, v6, LX/08Lx;->LJIL:Ljava/util/HashMap;

    iput-boolean v3, v6, LX/08Lx;->LJIJJLI:Z

    invoke-static {}, LX/0RlW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v6, LX/08Lx;->LJJIIJ:Z

    :cond_7
    iget-object v0, v2, LX/0RN0;->LJI:LX/0RlX;

    if-nez v0, :cond_8

    new-instance v0, LX/0RlX;

    invoke-direct {v0, v2}, LX/0RlX;-><init>(LX/0RN0;)V

    iput-object v0, v2, LX/0RN0;->LJI:LX/0RlX;

    :cond_8
    iget-object v0, v2, LX/0RN0;->LJI:LX/0RlX;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, v2, LX/0RN0;->LJJ:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "doPlayInternal, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needUpdateSurface:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0RN0;->LJJIFFI:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    iget-object v0, v2, LX/0RN0;->LJI:LX/0RlX;

    invoke-interface {v1, v6, v0}, LX/03Pk;->LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    iget-object v3, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RMz;->LJJIZ:J

    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v2, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RVo;->LJ:J

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    if-eqz v4, :cond_d

    goto/16 :goto_5

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_e
    move-object v7, v5

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x5dc

    if-ge v6, v0, :cond_10

    sget-object v8, LX/06Rd;->Standard:LX/06Rd;

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x898

    if-ge v6, v0, :cond_11

    sget-object v8, LX/06Rd;->High:LX/06Rd;

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0xbb8

    if-ge v6, v0, :cond_12

    sget-object v8, LX/06Rd;->H_High:LX/06Rd;

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x1194

    if-ge v6, v0, :cond_13

    sget-object v8, LX/06Rd;->SuperHigh:LX/06Rd;

    goto/16 :goto_2

    :cond_13
    sget-object v8, LX/06Rd;->ExtremelyHigh:LX/06Rd;

    goto/16 :goto_2

    :cond_14
    sget-object v8, LX/06Rd;->SuperHigh:LX/06Rd;

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/08LF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0DbF;->LIZ()I

    move-result v0

    iput v0, v11, LX/08LL;->LJIIL:I

    goto/16 :goto_1

    :cond_16
    move-object v13, v5

    goto/16 :goto_0
.end method

.method public final LJJ(LX/0Rb7;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/0Rb7;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Rb7;->LIZJ:LX/13e2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/13e2;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/13e2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, ""

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    const-string v0, "language"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->url:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sub_id"

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "expire"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "language_id"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "format"

    const-string v0, "webvtt"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    const-string v0, "MU"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "version"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_realtime_translated"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->isRealtimeTranslated()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/0Rb7;->LIZJ:LX/13e2;

    iget v0, v0, LX/13e2;->LIZIZ:I

    invoke-interface {v2, v0, v3}, LX/03mU;->LJIIZILJ(ILorg/json/JSONObject;)V

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do switch subtitle, add subtitle language, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Rb7;->LIZJ:LX/13e2;

    iget-object v0, v0, LX/13e2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", captionModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Rb7;->LIZJ:LX/13e2;

    iget-object v0, v0, LX/13e2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0Rb7;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/03mU;->LJIL(I)V

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do switch subtitle, switch subtitle language, subtitleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Rb7;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v2, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    const-string v0, "Player{"

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " player=null}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " player="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;
    .locals 4

    iget-object v0, p0, LX/0RN0;->LJIJJLI:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v3

    new-instance v2, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search_surface_layer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, LX/0RN0;->LJIJJLI:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v6, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v6, :cond_1

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "aweme data is null."

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check play conditions failed, aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    iget-boolean v0, v0, LX/0RMz;->LIZIZ:Z

    if-nez v0, :cond_2

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "video view is detached from window."

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0RN0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "window\'s visibility is GONE."

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/08SL;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "video has mask layer, can\'t play."

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0RE4;->LIZ()Z

    move-result v7

    iget-object v0, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v5, :cond_5

    new-instance v3, LX/1BQi;

    invoke-direct {v3}, LX/1BQi;-><init>()V

    if-eqz v7, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "autoplay_status"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_5
    if-nez v7, :cond_7

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "e-com disable auto play function."

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "0"

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "aweme status is delete."

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, p0, LX/0RN0;->LJIILJJIL:I

    if-ne v0, v4, :cond_9

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "current is execute playing"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "success"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "video\'s playAddress struct is null."

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v3, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0RVo;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v3, LX/0RVo;->LJIIJ:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    const-string v5, "unknown"

    :cond_d
    new-instance v3, LX/0RVo;

    invoke-direct {v3}, LX/0RVo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RVo;->LIZJ:J

    iput-object v5, v3, LX/0RVo;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playMedia, metrics is null or end. old:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJJIL:LX/0RVo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iput-object v3, v0, LX/0RMz;->LJJIL:LX/0RVo;

    :cond_e
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v1, v0, LX/0RMz;->LJJIJLIJ:Ljava/lang/Long;

    if-eqz v1, :cond_f

    sget-boolean v0, LX/0Gj0;->LIZJ:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RVo;->LIZ:J

    sget-wide v0, LX/0Gj0;->LJIIJ:J

    iput-wide v0, v3, LX/0RVo;->LIZIZ:J

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RVo;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playVideo, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RN0;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v4, p0, LX/0RN0;->LJIILJJIL:I

    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/03Sr;->LIZJ(LX/03So;)V

    sput-boolean v4, LX/03Sr;->LIZJ:Z

    :cond_10
    iget-object v0, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0RWy;->e5()V

    :cond_11
    invoke-virtual {p0}, LX/0RN0;->LJIJJLI()LX/03Pk;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    const-string v0, "search_video_card"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v2, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eq v0, v4, :cond_13

    invoke-static {v2}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_1e

    :cond_13
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-boolean v0, v0, LX/09Nb;->LJI:Z

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0RN0;->LJJIIJZLJL:LX/1BK8;

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RNX;->LJIIL(Ljava/lang/String;)V

    :cond_14
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v3, v0, LX/09Nb;->LJI:Z

    :cond_15
    iget v0, p0, LX/0RN0;->LJIIL:I

    invoke-virtual {p0, v0}, LX/0RN0;->LJIL(I)V

    :cond_16
    :goto_3
    iget-object v0, p0, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0RMw;->LIZJ()V

    :cond_17
    invoke-static {}, LX/0PMa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iput v3, p0, LX/0RN0;->LJIIL:I

    :cond_18
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v3, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eq v0, v4, :cond_19

    invoke-static {v3}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_1b

    :cond_19
    iget-object v0, p0, LX/0RN0;->LJJIIJZLJL:LX/1BK8;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/1RNZ;->Ll1()V

    :cond_1a
    iget-object v0, p0, LX/0RN0;->LJJIIJ:LX/1RNF;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/1RNZ;->Ll1()V

    :cond_1b
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    new-instance v1, LX/0Gn7;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    const-string v0, ""

    :cond_1d
    invoke-direct {v1, v0}, LX/0Gn7;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void

    :cond_1e
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget v1, v2, LX/0GT7;->LJI:I

    if-lez v1, :cond_1f

    iget-boolean v0, v2, LX/0GT7;->LJII:Z

    if-nez v0, :cond_1f

    invoke-virtual {p0, v1}, LX/0RN0;->LJIL(I)V

    const/4 v0, -0x1

    iput v0, v2, LX/0GT7;->LJI:I

    goto :goto_3

    :cond_1f
    iget v0, p0, LX/0RN0;->LJIIL:I

    invoke-virtual {p0, v0}, LX/0RN0;->LJIL(I)V

    if-eqz v2, :cond_16

    iput-boolean v3, v2, LX/0GT7;->LJII:Z

    goto :goto_3

    :cond_20
    move-object v0, v2

    goto/16 :goto_2

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIII(LX/03Pk;)V
    .locals 5

    invoke-static {}, LX/0RMB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/1B7Z;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1B7Z;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1B7Z;->LIZIZ:LX/03Pk;

    sput-object v4, LX/1B7Z;->LIZIZ:LX/03Pk;

    sput-boolean v1, LX/1B7Z;->LIZLLL:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    if-eq v0, p1, :cond_2

    move-object v4, v0

    :cond_2
    monitor-exit v2

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/03Pk;->release()V

    :cond_3
    return-void
.end method

.method public final LJJIIJ()V
    .locals 5

    iget-object v4, p0, LX/0RN0;->LJIJJLI:Landroid/view/SurfaceControl;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v0, v4, v3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    iput-object v3, p0, LX/0RN0;->LJIJJLI:Landroid/view/SurfaceControl;

    iput v2, p0, LX/0RN0;->LJIJ:I

    iput v2, p0, LX/0RN0;->LJIJI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RN0;->LJJIFFI:Z

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RN0;->LJIILLIIL:Z

    iput v0, p0, LX/0RN0;->LJIIZILJ:I

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(IILandroid/view/SurfaceView;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, LX/0RN0;->LJJIFFI:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore to update surface size. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RN0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_1
    iget-object v0, p0, LX/0RN0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_2
    const-string v8, ", video w*h:"

    const/16 v2, 0x2a

    if-lez v7, :cond_a

    if-lez v3, :cond_a

    if-lez p1, :cond_a

    if-lez p2, :cond_a

    iget v0, p0, LX/0RN0;->LJJI:I

    invoke-static {v0, v7, v3, p1, p2}, LX/1az3;->LIZ(IIIII)LX/0Rlr;

    move-result-object v6

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scale surface "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, LX/0RN0;->LJJI:I

    if-eq v9, v5, :cond_6

    const/4 v0, 0x2

    if-eq v9, v0, :cond_5

    const/4 v0, 0x3

    if-eq v9, v0, :cond_4

    const-string v0, ""

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", view w*h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sX:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Rlr;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Rlr;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Rlr;->LJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Rlr;->LJII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    invoke-virtual {p0, p3}, LX/0RN0;->LJJIFFI(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    move-result-object v3

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget v1, v6, LX/0Rlr;->LJ:F

    iget v0, v6, LX/0Rlr;->LJFF:F

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget v1, v6, LX/0Rlr;->LJI:F

    iget v0, v6, LX/0Rlr;->LJII:F

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_3
    iput-boolean v4, p0, LX/0RN0;->LJJIFFI:Z

    return-void

    :cond_4
    const-string v0, "fix width"

    goto :goto_3

    :cond_5
    const-string v0, "center crop"

    goto :goto_3

    :cond_6
    const-string v0, "fill"

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v2, v0

    goto/16 :goto_0

    :cond_a
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore to update surface size, view w*h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    return-void
.end method

.method public final LJJIIZI(Landroid/view/TextureView;IILjava/lang/String;)V
    .locals 14

    iget-boolean v0, p0, LX/0RN0;->LJJIFFI:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore to update texture size. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RN0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    :goto_0
    iget-object v0, p0, LX/0RN0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_1
    const-string v1, ", video w*h:"

    move/from16 v13, p3

    move/from16 v12, p2

    if-lez v10, :cond_d

    if-lez v11, :cond_d

    if-lez v12, :cond_d

    if-lez v13, :cond_d

    iget v4, p0, LX/0RN0;->LJJI:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v4, v0, :cond_9

    if-eq v4, v2, :cond_7

    if-eq v4, v3, :cond_6

    new-instance v5, LX/0Rlr;

    const/4 v8, 0x0

    const/4 v0, 0x1

    move v7, v6

    move v9, v8

    invoke-direct/range {v5 .. v13}, LX/0Rlr;-><init>(FFFFIIII)V

    :goto_2
    sget-boolean v2, LX/0OpV;->LIZIZ:Z

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "scale texture "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LX/0RN0;->LJJI:I

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const-string v0, ""

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", view w*h:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sX:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Rlr;->LJ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sY:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Rlr;->LJFF:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Rlr;->LJI:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Rlr;->LJII:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v3, v5, LX/0Rlr;->LJ:F

    iget v2, v5, LX/0Rlr;->LJFF:F

    iget v1, v5, LX/0Rlr;->LJI:F

    iget v0, v5, LX/0Rlr;->LJII:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RN0;->LJJIFFI:Z

    return-void

    :cond_3
    const-string v0, "fix width"

    goto :goto_3

    :cond_4
    const-string v0, "center crop"

    goto :goto_3

    :cond_5
    const-string v0, "fill"

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    int-to-float v7, v13

    mul-float/2addr v7, v6

    int-to-float v2, v12

    div-float/2addr v7, v2

    int-to-float v9, v11

    mul-float/2addr v6, v9

    int-to-float v8, v10

    div-float/2addr v6, v8

    div-float/2addr v7, v6

    div-float/2addr v8, v5

    div-float/2addr v9, v5

    new-instance v5, LX/0Rlr;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v5 .. v13}, LX/0Rlr;-><init>(FFFFIIII)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x1

    int-to-float v7, v13

    mul-float/2addr v7, v6

    int-to-float v2, v12

    div-float/2addr v7, v2

    int-to-float v9, v11

    mul-float v3, v9, v6

    int-to-float v8, v10

    div-float/2addr v3, v8

    cmpl-float v2, v3, v7

    if-lez v2, :cond_8

    div-float/2addr v3, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move v6, v3

    :goto_4
    div-float/2addr v8, v5

    div-float/2addr v9, v5

    new-instance v5, LX/0Rlr;

    invoke-direct/range {v5 .. v13}, LX/0Rlr;-><init>(FFFFIIII)V

    goto/16 :goto_2

    :cond_8
    div-float/2addr v7, v3

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    int-to-float v4, v13

    mul-float/2addr v4, v6

    int-to-float v2, v12

    div-float/2addr v4, v2

    int-to-float v9, v11

    mul-float v3, v9, v6

    int-to-float v8, v10

    div-float/2addr v3, v8

    cmpl-float v2, v3, v4

    div-float/2addr v4, v3

    if-lez v2, :cond_a

    move v7, v4

    :goto_5
    div-float/2addr v8, v5

    div-float/2addr v9, v5

    new-instance v5, LX/0Rlr;

    invoke-direct/range {v5 .. v13}, LX/0Rlr;-><init>(FFFFIIII)V

    goto/16 :goto_2

    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    move v6, v4

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x2a

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignore to update texture size, view w*h:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_e
    return-void
.end method

.method public final LJLIL()V
    .locals 4

    const/4 v2, 0x0

    iput v2, p0, LX/0RN0;->LJIILJJIL:I

    iput-boolean v2, p0, LX/0RN0;->LJIILL:Z

    iput-boolean v2, p0, LX/0RN0;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v3, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v3, :cond_8

    invoke-static {}, LX/0PMa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    iput v2, p0, LX/0RN0;->LJIIL:I

    iget-object v0, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RWy;->LJJIFFI()V

    :cond_1
    invoke-interface {v3}, LX/03Pk;->release()V

    invoke-static {v3}, LX/0RlR;->LIZ(LX/03Pk;)V

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0GT7;->LJFF:LX/03Pk;

    :cond_2
    iget-object v0, p0, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RMw;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RWy;->LJIJ()V

    :cond_4
    invoke-static {}, LX/1EtI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v2}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {v3}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/03nb;->LIZJ(LX/05Lh;)V

    :cond_5
    iput-object v2, p0, LX/0RN0;->LJI:LX/0RlX;

    iput-object v2, p0, LX/0RN0;->LJFF:LX/0RWy;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release media box\'s player. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RN0;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03Pe;->isMute()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 4

    iget v3, p0, LX/0RN0;->LJIILJJIL:I

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final pause()Z
    .locals 7

    iget v1, p0, LX/0RN0;->LJIILJJIL:I

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iput v4, p0, LX/0RN0;->LJIILJJIL:I

    :cond_0
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    const/4 v3, 0x2

    if-nez v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "player = null"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check pause conditions failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause failed reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    iget v0, p0, LX/0RN0;->LJIILJJIL:I

    if-ne v0, v3, :cond_3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "current is execute pausing"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput v3, p0, LX/0RN0;->LJIILJJIL:I

    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/03Sr;->LIZJ(LX/03So;)V

    sput-boolean v1, LX/03Sr;->LIZJ:Z

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pauseVideo, aid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RN0;->LJIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "search_video_card"

    invoke-interface {v2, v0, v4}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_8
    iget-object v0, p0, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0RMw;->LIZIZ()V

    :cond_9
    iget-object v0, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RWy;->LLJLIL()V

    :cond_a
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0RN0;->LJJIIJZLJL:LX/1BK8;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1RNZ;->LLZZZZ()V

    :cond_b
    iget-object v0, p0, LX/0RN0;->LJJIIJ:LX/1RNF;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1RNZ;->LLZZZZ()V

    :cond_c
    sget-object v0, LX/0RmM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LIZ()V

    :cond_d
    iget-boolean v0, p0, LX/0RN0;->LJIILLIIL:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_e
    return v1
.end method

.method public final play()V
    .locals 3

    iget-object v0, p0, LX/0RN0;->LJIJJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    iput v0, p0, LX/0RN0;->LJIILJJIL:I

    :goto_0
    invoke-static {}, LX/0Rld;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v2, LX/0RWy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Exception;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RWy;->LLJL:J

    :cond_0
    return-void

    :cond_1
    const-string v0, "play"

    invoke-virtual {p0, v0}, LX/0RN0;->LJJII(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0RN0;->LJLIL()V

    invoke-virtual {p0}, LX/0RN0;->LJJIIJ()V

    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 3

    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v2, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0RVo;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RN0;->LIZLLL:LX/0RMz;

    iput-object p1, v0, LX/0RMz;->LJJIL:LX/0RVo;

    :cond_1
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPlayMetrics, old:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void
.end method
