.class public LX/1Hbl;
.super LX/0GRF;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/1Hby;

.field public final LLJJIJIIJIL:LX/19G0;

.field public final LLJJIJIL:LX/1Hbo;

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/0ykD;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Hbl;

    const-string v2, "videoPlayerComponent"

    const-string v0, "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Hbl;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/1Hby;LX/19G0;LX/1Hbo;ZZZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    iput-object p1, p0, LX/1Hbl;->LL:LX/1SgD;

    iput-object p2, p0, LX/1Hbl;->LLJJIJI:LX/1Hby;

    iput-object p3, p0, LX/1Hbl;->LLJJIJIIJIL:LX/19G0;

    iput-object p4, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    iput-boolean p5, p0, LX/1Hbl;->LLJJJ:Z

    iput-boolean p6, p0, LX/1Hbl;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1Hbl;->LLJJJJ:Z

    const-class v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hbl;->LLJJJJJIL:LX/0ykD;

    const/4 v0, -0x1

    iput v0, p0, LX/1Hbl;->LLJJJJLIIL:I

    iput v0, p0, LX/1Hbl;->LLJJL:I

    return-void
.end method

.method public static LLJZIJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMultiMusicFromTemplate()Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isMultiMusicFromTemplate()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LLJLIL(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    iget v0, p0, LX/1Hbl;->LLJJJJLIIL:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v3}, LX/1Hbl;->LLLF(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LLJLL()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    iget-object v0, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    iget-object v0, v0, LX/1Hbo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Hbl;->LLJJIJIIJIL:LX/19G0;

    invoke-interface {v0}, LX/19G0;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLLIL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    iget-object v0, v0, LX/1Hbo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/1Hbl;->LLJJIJIIJIL:LX/19G0;

    invoke-interface {v0}, LX/19G0;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z
    .locals 1

    invoke-virtual {p0}, LX/1Hbl;->LLJLL()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Hbl;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    return v0
.end method

.method public final LLL(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LLLF(I)V
    .locals 1

    iget-boolean v0, p0, LX/1Hbl;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/1Hbl;->LLJJJJLIIL:I

    iput p1, p0, LX/1Hbl;->LLJJJJLIIL:I

    if-ltz v0, :cond_0

    if-eq v0, p1, :cond_3

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    if-gez p1, :cond_3

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-static {p0, v0}, LX/1HbQ;->LIZ(LX/1Hbl;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :cond_4
    iput p1, p0, LX/1Hbl;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public final LLLFZ(Ljava/lang/String;)V
    .locals 5

    iget v4, p0, LX/1Hbl;->LLJJL:I

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    :cond_0
    if-ne v4, v3, :cond_2

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput v3, p0, LX/1Hbl;->LLJJL:I

    if-ltz v4, :cond_3

    invoke-virtual {p0, v4}, LX/00I3;->notifyItemChanged(I)V

    :cond_3
    if-ltz v3, :cond_4

    invoke-virtual {p0, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final LLLI(LX/0oZj;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x48b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0oZj;I)V

    invoke-virtual {p0, v1}, LX/0GRE;->setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLII()V
    .locals 5

    invoke-virtual {p0}, LX/1Hbl;->LLJLL()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_4

    invoke-static {v2, v4}, LX/19M5;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSmartExtendMusicList(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSmartExtended(Z)V

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_3
    iget-object v1, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    iget-boolean v0, v1, LX/1Hbo;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1Hbo;->LJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final getBasicItemViewType(I)I
    .locals 4

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    return v0

    :cond_2
    instance-of v0, v3, LX/1Hai;

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    return v0

    :cond_3
    const/4 v2, 0x1

    if-eqz v3, :cond_6

    iget-boolean v0, p0, LX/1Hbl;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    const/4 v1, 0x7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x5

    return v0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUiType()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x7

    return v0

    :cond_6
    iget-boolean v0, p0, LX/1Hbl;->LLJJJ:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    return v0

    :cond_7
    iget-boolean v0, p0, LX/1Hbl;->LLJJJ:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSimilarMusic()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Hbl;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0GRF;->mmItems:Ljava/util/List;

    move/from16 v6, p2

    if-eqz v0, :cond_56

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :goto_0
    iget-object v0, v7, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    iget-object v0, v0, LX/1Hbo;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget v0, v7, LX/1Hbl;->LLJJJJLIIL:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eq v0, v6, :cond_0

    if-eqz v1, :cond_54

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_0
    const/4 v1, 0x1

    :goto_3
    instance-of v0, v3, LX/1Hbj;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v4}, LX/1Hbl;->LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v2

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSelected(Z)V

    :cond_1
    check-cast v3, LX/0Na5;

    iget v0, v7, LX/1Hbl;->LLJJL:I

    if-ne v0, v6, :cond_3

    const/4 v14, 0x1

    :goto_4
    const/4 v13, 0x1

    move v9, v6

    move-object v10, v4

    move v11, v2

    move v12, v1

    move-object v8, v3

    invoke-virtual/range {v8 .. v14}, LX/0Na5;->g6(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZZZ)V

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-interface {v0, v4, v6}, LX/1Hby;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    instance-of v0, v3, LX/0Na5;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v4}, LX/1Hbl;->LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v2

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSelected(Z)V

    :cond_5
    check-cast v3, LX/0Na5;

    iget v0, v7, LX/1Hbl;->LLJJL:I

    if-ne v0, v6, :cond_6

    const/4 v14, 0x1

    :goto_5
    move v9, v6

    move-object v10, v4

    move v11, v2

    move v12, v1

    move v13, v2

    move-object v8, v3

    invoke-virtual/range {v8 .. v14}, LX/0Na5;->g6(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZZZ)V

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-interface {v0, v4, v6}, LX/1Hby;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    return-void

    :cond_6
    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    instance-of v0, v3, LX/1Hbv;

    const/4 v2, 0x3

    const/4 v15, 0x2

    const-string v5, "%02d:%02d"

    const-string v12, "%02d:%02d:%02d"

    const-string v8, ""

    if-eqz v0, :cond_3d

    check-cast v3, LX/1Hbv;

    iput-object v4, v3, LX/1Hbv;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v11, v3, LX/1Hbv;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_a

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/1HJE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1HNH;

    move-result-object v0

    sget-object v1, LX/1HNP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_b

    if-eq v0, v15, :cond_c

    if-ne v0, v2, :cond_57

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    aput-object v0, v1, v9

    const v0, 0x7f115389

    invoke-virtual {v13, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v13, v3, LX/1Hbv;->LLJJIJIL:LX/1TCD;

    const/16 v11, 0x7c00

    if-eqz v13, :cond_17

    invoke-static {}, LX/1Hbp;->LIZ()Z

    move-result v0

    const-string v1, "tiktok_music_panel_cover_rebind_dedup_fix_enable"

    const/4 v14, -0x1

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicSmall()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/1HJE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1HNH;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v16, LX/1HNP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v14, :cond_1d

    if-eq v0, v10, :cond_e

    if-eq v0, v15, :cond_16

    if-eq v0, v2, :cond_e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_d
    :goto_7
    move-object v0, v8

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicSmall()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    invoke-static {v13}, LX/1Hbv;->h6(LX/1TCD;)V

    goto/16 :goto_a

    :cond_10
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/1HJE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1HNH;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v16, LX/1HNP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v14, :cond_12

    if-eq v0, v10, :cond_11

    if-eq v0, v15, :cond_13

    if-eq v0, v2, :cond_11

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    invoke-virtual {v14, v11, v1, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v13, v0}, LX/1TCD;->LJFF(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v13, v0}, LX/1TCD;->LJ(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    invoke-static {v13}, LX/1Hbv;->h6(LX/1TCD;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    invoke-virtual {v14, v11, v1, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v13, v0}, LX/1TCD;->LJFF(Ljava/lang/String;)V

    :cond_17
    :goto_a
    if-eqz v4, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, " \u00b7 "

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    rem-int/lit8 v16, v0, 0x3c

    div-int/lit8 v13, v0, 0x3c

    div-int/lit8 v0, v13, 0x3c

    rem-int/lit8 v14, v13, 0x3c

    if-nez v0, :cond_1a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v10

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v5, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v0, "smart_panel_remove_leading_zero"

    invoke-virtual {v5, v11, v0, v10, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x30

    if-ne v5, v0, :cond_18

    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_18
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Hbv;->LLJL:Ljava/lang/String;

    iget-object v0, v3, LX/1Hbv;->LLJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_19
    invoke-static {v4}, LX/1HJE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1HNH;

    move-result-object v0

    sget-object v1, LX/1HNP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_1e

    if-eq v0, v15, :cond_24

    if-eq v0, v2, :cond_1e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v15

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_1b
    move-object v0, v8

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v13, v0}, LX/1TCD;->LJ(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/1Hbq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v8, v0

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v8, v0

    :cond_21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_22
    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_23
    iget-object v1, v3, LX/1Hbv;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_26

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_e

    :cond_24
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getAuthor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v8, v0

    :cond_25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v3, LX/1Hbv;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    :goto_e
    iget-object v1, v3, LX/1Hbv;->LLJJIJIL:LX/1TCD;

    if-eqz v1, :cond_27

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1TCD;->LIZ(F)V

    :cond_27
    iget-object v0, v3, LX/1Hbv;->LLJJIJIL:LX/1TCD;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v9}, LX/1TCD;->LJIIIZ(Z)V

    :cond_28
    iget-object v2, v3, LX/1Hbv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_29

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v1

    :goto_f
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_29
    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v1

    :goto_11
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-eq v1, v0, :cond_39

    iget-object v1, v3, LX/1Hbv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2a

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2a
    :goto_12
    iget-object v0, v3, LX/1Hbv;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_32

    iget-object v0, v3, LX/1Hbv;->LLJJIJIL:LX/1TCD;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v9}, LX/1TCD;->LJI(Z)V

    :cond_2b
    iget-object v9, v3, LX/1Hbv;->LLJJJJJIL:Landroid/view/View;

    const/high16 v2, 0x41900000    # 18.0f

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, LX/1Hbv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_37

    const/high16 v1, 0x41900000    # 18.0f

    :goto_14
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    iget-object v0, v3, LX/1Hbv;->LLJJIJIL:LX/1TCD;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_15
    iget-object v0, v3, LX/1Hbv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_35

    :goto_16
    invoke-static {v9}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x42b00000    # 88.0f

    add-float/2addr v2, v0

    invoke-static {v2, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v11, v3, LX/1Hbv;->LLJJJ:Landroid/widget/TextView;

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-nez v1, :cond_2d

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    :cond_2d
    iget-object v0, v3, LX/1Hbv;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    cmpg-float v0, v10, v5

    if-lez v0, :cond_2e

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v1, v5

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v11, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2e
    :goto_17
    iget-object v2, v3, LX/1Hbv;->LLJJL:Landroid/widget/TextView;

    if-eqz v2, :cond_31

    sub-float/2addr v5, v10

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2f

    invoke-static {v1, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    :cond_2f
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_30

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    :cond_30
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v0, v5

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_31
    :goto_18
    iget-object v1, v3, LX/1Hbv;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_32

    iget-object v0, v3, LX/1Hbv;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    invoke-virtual {v3, v4}, LX/1Hbv;->g6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-interface {v0, v4, v6}, LX/1Hby;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    return-void

    :cond_33
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_34
    move v10, v5

    goto :goto_17

    :cond_35
    const/high16 v2, 0x42580000    # 54.0f

    goto/16 :goto_16

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_37
    const/high16 v1, 0x42580000    # 54.0f

    goto/16 :goto_14

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_39
    iget-object v0, v3, LX/1Hbv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2a

    invoke-static {v0, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_12

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_3d
    instance-of v0, v3, LX/1Hbx;

    if-eqz v0, :cond_3f

    invoke-virtual {v7, v4}, LX/1Hbl;->LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSelected(Z)V

    :cond_3e
    check-cast v3, LX/1Hbx;

    invoke-virtual {v3, v4, v0, v1}, LX/1Hbx;->g6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-interface {v0, v4, v6}, LX/1Hby;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    return-void

    :cond_3f
    instance-of v0, v3, LX/1Hbb;

    if-eqz v0, :cond_40

    if-eqz v4, :cond_2

    check-cast v3, LX/1Hbb;

    invoke-virtual {v3, v4}, LX/1Hbb;->g6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    return-void

    :cond_40
    instance-of v0, v3, LX/1Hc1;

    if-eqz v0, :cond_51

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v4, :cond_2

    iget v0, v7, LX/1Hbl;->LLJJJJLIIL:I

    if-ne v0, v6, :cond_50

    const/16 v19, 0x1

    :goto_19
    iget-object v1, v7, LX/1Hbl;->LLJJJJJIL:LX/0ykD;

    sget-object v2, LX/1Hbl;->LLJL:[LX/02zm;

    aget-object v0, v2, v9

    invoke-virtual {v1, v7, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)Z

    move-result v0

    if-ne v0, v10, :cond_4f

    const/16 v18, 0x1

    :goto_1a
    iget-object v1, v7, LX/1Hbl;->LLJJJJJIL:LX/0ykD;

    aget-object v0, v2, v9

    invoke-virtual {v1, v7, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    check-cast v3, LX/1Hc1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1Hc1;->g6()V

    iput-object v4, v3, LX/1Hc1;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v16

    iget-object v11, v3, LX/1Hc1;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_41

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    if-gtz v0, :cond_4c

    move-object v0, v8

    :goto_1c
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v5, LX/08xw;

    const/4 v1, 0x0

    sget-object v2, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v5, v1, v2, v1, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    const/16 v25, 0x1c

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move/from16 v23, v9

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v25}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v8, v0

    :cond_42
    iget-object v11, v3, LX/1Hc1;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_44

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v2

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v8, v1, v9

    const v0, 0x7f10035e

    invoke-virtual {v5, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_43
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_44
    iget-object v5, v3, LX/1Hc1;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_45

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget v1, v3, LX/1Hc1;->LLJLILLLLZIIL:I

    iget v0, v3, LX/1Hc1;->LLJLL:I

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1HTK;

    invoke-direct {v0}, LX/1HTK;-><init>()V

    invoke-virtual {v2, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_45
    if-eqz v19, :cond_47

    invoke-virtual {v3, v10}, LX/1Hc1;->i6(Z)V

    invoke-virtual {v3, v9}, LX/1Hc1;->l6(Z)V

    :cond_46
    :goto_1d
    iget-object v0, v7, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-interface {v0, v4, v6}, LX/1Hby;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;I)V

    return-void

    :cond_47
    if-eqz v17, :cond_48

    if-nez v18, :cond_49

    invoke-virtual {v3, v10}, LX/1Hc1;->j6(Z)V

    goto :goto_1d

    :cond_48
    if-eqz v18, :cond_4b

    if-nez v17, :cond_49

    invoke-virtual {v3, v9}, LX/1Hc1;->i6(Z)V

    invoke-virtual {v3, v9}, LX/1Hc1;->j6(Z)V

    goto :goto_1d

    :cond_49
    invoke-virtual {v3, v9}, LX/1Hc1;->i6(Z)V

    invoke-virtual {v3, v10}, LX/1Hc1;->l6(Z)V

    iget-object v0, v3, LX/1Hc1;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v1, v3, LX/1Hc1;->LLJJIJIIJIL:LX/0ykD;

    sget-object v0, LX/1Hc1;->LLJZIJLIL:[LX/02zm;

    aget-object v0, v0, v9

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LIZIZ()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/1Hbm;

    invoke-direct {v0, v3}, LX/1Hbm;-><init>(LX/1Hc1;)V

    invoke-interface {v1, v0}, LX/03UB;->LJ(LX/0CcT;)V

    :cond_4a
    iget-object v0, v3, LX/1Hc1;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0, v2}, LX/1Hc1;->h6(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    goto :goto_1d

    :cond_4b
    invoke-virtual {v3, v9}, LX/1Hc1;->i6(Z)V

    invoke-virtual {v3, v9}, LX/1Hc1;->l6(Z)V

    goto :goto_1d

    :cond_4c
    div-int/lit16 v0, v0, 0x3e8

    rem-int/lit8 v14, v0, 0x3c

    div-int/lit8 v0, v0, 0x3c

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v13, v0, 0x3c

    if-nez v1, :cond_4d

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v2, v5, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1c

    :cond_4d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v5, v12, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1c

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_4f
    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_50
    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_51
    const/4 v1, 0x0

    instance-of v0, v3, LX/1Hbn;

    if-eqz v0, :cond_2

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;

    if-eqz v4, :cond_2

    check-cast v3, LX/1Hbn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;->getMargin()I

    move-result v2

    iget-object v0, v3, LX/1Hbn;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_52
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, LX/1Hbn;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_55
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_56
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_57
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const/4 v9, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    new-instance v4, LX/0Na5;

    iget-object v5, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f4d

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-static {}, LX/0teu;->LIZ()Z

    move-result v8

    iget-boolean v10, p0, LX/1Hbl;->LLJJJJ:Z

    const/16 v11, 0x20

    invoke-direct/range {v4 .. v11}, LX/0Na5;-><init>(LX/1Hbo;Landroid/view/View;LX/1Hby;ZIZI)V

    return-object v4

    :pswitch_1
    new-instance v4, LX/1Hbx;

    iget-object v3, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f53

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-static {}, LX/0teu;->LIZ()Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Hbx;-><init>(LX/1Hbo;Landroid/view/View;LX/1Hby;Z)V

    return-object v4

    :pswitch_2
    new-instance v4, LX/1Hbb;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f17

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Hbb;-><init>(Landroid/view/View;)V

    return-object v4

    :pswitch_3
    new-instance v4, LX/0Na6;

    iget-object v3, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f52

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-static {}, LX/0teu;->LIZ()Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Na6;-><init>(LX/1Hbo;Landroid/view/View;LX/1Hby;Z)V

    return-object v4

    :pswitch_4
    new-instance v4, LX/1Hbv;

    iget-object v2, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f4e

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-direct {v4, v2, v1, v0}, LX/1Hbv;-><init>(LX/1Hbo;Landroid/view/View;LX/1Hby;)V

    return-object v4

    :pswitch_5
    new-instance v4, LX/1Hbj;

    iget-object v2, p0, LX/1Hbl;->LLJJIJIL:LX/1Hbo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f50

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-direct {v4, v2, v1, v0}, LX/1Hbj;-><init>(LX/1Hbo;Landroid/view/View;LX/1Hby;)V

    return-object v4

    :pswitch_6
    new-instance v4, LX/1Hc1;

    iget-object v3, p0, LX/1Hbl;->LL:LX/1SgD;

    sget-object v2, LX/1Hc1;->LLJZ:LX/1Hbr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d2f54

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Hbl;->LLJJIJI:LX/1Hby;

    invoke-direct {v4, v3, v1, v0}, LX/1Hc1;-><init>(LX/1SgD;Landroid/view/View;LX/1Hby;)V

    return-object v4

    :pswitch_7
    new-instance v4, LX/1Hbn;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f56

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Hbn;-><init>(Landroid/view/View;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
