.class public final Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0mtI;",
        "LX/07QX;",
        "LX/0muo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/06ZR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06ZR<",
            "LX/0mul;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0muM;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/055q;

.field public LLJJJ:Z

.field public volatile LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicGroup;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLILLLLZIIL:Ljava/lang/String;

.field public volatile LLJLL:I

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

.field public volatile LLJLLL:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

.field public LLJZ:I


# direct methods
.method public constructor <init>(LX/0mup;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LL:LX/06ZR;

    new-instance v3, LX/055q;

    const-class v2, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJIL:LX/055q;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 12

    move-object/from16 v1, p6

    and-int/lit8 v0, p7, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object p1, v7

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v7

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v7

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object/from16 p4, v7

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object/from16 p5, v7

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move-object v1, v7

    :cond_5
    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    const/4 v2, 0x1

    if-eqz p1, :cond_d

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v5, :cond_7

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->setHighlightedGroup(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getAvalibleCapicity()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->setAvalibleCapicity(I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_8
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/0KjV;->LIZ:LX/0KjV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "shouldShowHighlightEntry enableHighlightEntrance:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0mU1;->LIZ()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isMe:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/0muM;->LIZJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",notSpecialAccount:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0LeY;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0LeY;->LJFF()Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",newReleaseIds:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0mU1;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, LX/0muM;->LIZJ:Z

    if-ne v1, v2, :cond_1a

    invoke-static {}, LX/0LeY;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0LeY;->LJFF()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getHighlightedGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0XuV;

    if-eqz v1, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    move-object v1, v7

    goto/16 :goto_1

    :cond_d
    const-string v5, ""

    if-eqz p2, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->setHighlightedGroup(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;)V

    :cond_e
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v4, :cond_10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-static {v5, v1}, LX/0mvI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getAvalibleCapicity()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->setAvalibleCapicity(I)V

    :cond_10
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    if-eqz p3, :cond_15

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v4, :cond_14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v5, v0

    :cond_12
    invoke-static {v5, v1}, LX/0mvI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getAvalibleCapicity()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->setAvalibleCapicity(I)V

    :cond_14
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    if-eqz p4, :cond_18

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v4, :cond_17

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v5, v0

    :cond_16
    invoke-static {v5, v1}, LX/0mvI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getAvalibleCapicity()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->setAvalibleCapicity(I)V

    :cond_17
    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    if-eqz p5, :cond_19

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    if-eqz v1, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getHighlightedGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    sget-object v4, LX/0muF;->PINNED:LX/0muF;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x68

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0mvI;->LJIIL(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;LX/0muF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)LX/0mvK;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/0mvI;->LJIIJ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    new-instance v1, LX/0XyJ;

    invoke-direct {v1, v3}, LX/0XyJ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getSpotlightGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    sget-object v4, LX/0muF;->PINNED:LX/0muF;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;->getAwemeList()Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static/range {v3 .. v11}, LX/0mvI;->LJIIL(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;LX/0muF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)LX/0mvK;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/0mvI;->LJIIJ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getHighlightedGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v1

    :goto_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getSpotlightGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v1

    :goto_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v2, :cond_20

    if-nez v1, :cond_20

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_21
    move-object v1, v7

    goto :goto_7

    :cond_22
    move-object v1, v7

    goto :goto_6

    :cond_23
    new-instance v1, LX/0XyI;

    invoke-direct {v1, v3}, LX/0XyI;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    sget-object v4, LX/0muF;->PINNED:LX/0muF;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x6a

    move-object v5, v7

    move-object v7, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0mvI;->LJIIL(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;LX/0muF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)LX/0mvK;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v7, v1}, LX/0mvI;->LJIIJ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_27
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v2, :cond_2c

    const/4 v3, 0x1

    :goto_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getHighlightedGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v1

    :goto_b
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getSpotlightGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v1

    :goto_c
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v3, :cond_28

    if-nez v2, :cond_28

    if-nez v1, :cond_28

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2a
    move-object v1, v7

    goto :goto_c

    :cond_2b
    move-object v1, v7

    goto :goto_b

    :cond_2c
    const/4 v3, 0x0

    goto :goto_a

    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getAvalibleCapicity()I

    move-result v1

    if-lez v1, :cond_30

    sget-object v4, LX/0muF;->ENABLE_PINNED:LX/0muF;

    :goto_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x6a

    move-object v5, v7

    move-object v7, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0mvI;->LJIIL(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;LX/0muF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)LX/0mvK;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v7, v1}, LX/0mvI;->LJIIJ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_30
    sget-object v4, LX/0muF;->DISABLE_PINNED:LX/0muF;

    goto :goto_e

    :cond_31
    sget-object v3, LX/0KjV;->LIZ:LX/0KjV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "assembleList "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final La3(LX/0mvK;)V
    .locals 9

    invoke-virtual {p1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-boolean v0, v0, LX/0muE;->unFoldStatus:Z

    move-object v1, p0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x2f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/music/model/Music;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->convertToMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getDuration()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setDuration(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getShootDuration()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setShootDuration(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuditionDuration()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setAuditionDuration(I)V

    return-object v1
.end method

.method public final Na3(LX/0muo;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0muo;",
            "LX/03z4<",
            "-",
            "LX/0CXQ<",
            "LX/0mvC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0muj;

    if-eqz v0, :cond_f

    move-object v5, p2

    check-cast v5, LX/0muj;

    iget v2, v5, LX/0muj;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0muj;->LLJJJIL:I

    :goto_0
    iget-object v6, v5, LX/0muj;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0muj;->LLJJJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v10, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_6

    if-eq v0, v9, :cond_8

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_11

    iget v10, v5, LX/0muj;->LLJJIJIIJIL:I

    iget-object v1, v5, LX/0muj;->LLJJIJI:LX/0CXQ;

    iget-object p1, v5, LX/0muj;->LL:LX/0muo;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0CXQ;

    instance-of v0, v6, LX/0CXS;

    if-nez v0, :cond_1

    move-object v6, v1

    :cond_1
    :goto_1
    instance-of v0, v6, LX/0CXS;

    if-eqz v0, :cond_10

    move-object v1, v6

    check-cast v1, LX/0CXS;

    iget-object v0, v1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvC;

    iget-object v0, v0, LX/0mvC;->LIZ:Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getMusicGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    iget-object v0, v1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvC;

    iget-object v0, v0, LX/0mvC;->LIZ:Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x5

    if-ge v10, v0, :cond_10

    add-int/lit8 v10, v10, 0x1

    iget-object v0, v1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvC;

    iget-object v0, v0, LX/0mvC;->LIZ:Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getCursor()I

    move-result v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v8

    check-cast v8, LX/0mul;

    iget-object v7, p1, LX/0muo;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0muo;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/0muo;->LJ:I

    iput-object p1, v5, LX/0muj;->LL:LX/0muo;

    iput-object v6, v5, LX/0muj;->LLJJIJI:LX/0CXQ;

    iput v10, v5, LX/0muj;->LLJJIJIIJIL:I

    iput v3, v5, LX/0muj;->LLJJJIL:I

    invoke-interface {v8, v7, v1, v9, v0}, LX/0mul;->B(Ljava/lang/String;Ljava/lang/String;II)LX/03gM;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v10, v5, LX/0muj;->LLJJIJIIJIL:I

    iget-object v1, v5, LX/0muj;->LLJJIJI:LX/0CXQ;

    iget-object p1, v5, LX/0muj;->LL:LX/0muo;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v1, v6

    move-object v6, v0

    :goto_2
    check-cast v6, LX/03gM;

    iput-object p1, v5, LX/0muj;->LL:LX/0muo;

    iput-object v1, v5, LX/0muj;->LLJJIJI:LX/0CXQ;

    iput v10, v5, LX/0muj;->LLJJIJIIJIL:I

    iput v2, v5, LX/0muj;->LLJJJIL:I

    invoke-static {v6, v5}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v8

    check-cast v8, LX/0mul;

    iget-object v7, p1, LX/0muo;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/0muo;->LIZJ:Ljava/lang/String;

    iget v1, p1, LX/0muo;->LIZLLL:I

    iget v0, p1, LX/0muo;->LJ:I

    iput-object p1, v5, LX/0muj;->LL:LX/0muo;

    iput v10, v5, LX/0muj;->LLJJJIL:I

    invoke-interface {v8, v7, v6, v1, v0}, LX/0mul;->B(Ljava/lang/String;Ljava/lang/String;II)LX/03gM;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p1, v5, LX/0muj;->LL:LX/0muo;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/03gM;

    iput-object p1, v5, LX/0muj;->LL:LX/0muo;

    iput v9, v5, LX/0muj;->LLJJJIL:I

    invoke-static {v6, v5}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :cond_8
    iget-object p1, v5, LX/0muj;->LL:LX/0muo;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0CXQ;

    instance-of v0, v6, LX/0CXS;

    if-eqz v0, :cond_c

    move-object v9, v6

    check-cast v9, LX/0CXS;

    iget-object v0, v9, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvC;

    iget-object v0, v0, LX/0mvC;->LIZ:Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getMusicGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0muM;->LIZ:Ljava/lang/String;

    :goto_3
    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v8, v0, v10, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvC;

    iget-object v0, v0, LX/0mvC;->LIZ:Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->extra:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_b
    const-string v0, "music_log_id"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvC;

    iget-object v0, v0, LX/0mvC;->LIZ:Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "1"

    :goto_4
    const-string v0, "has_more"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_music_tab_first_fetch_empty"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    const-string v1, "0"

    goto :goto_4

    :cond_e
    move-object v10, v1

    goto :goto_3

    :cond_f
    new-instance v5, LX/0muj;

    invoke-direct {v5, p0, p2}, LX/0muj;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    return-object v6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0muk;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0muk;

    iget v2, v5, LX/0muk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0muk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0muk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0muk;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0CXQ;

    instance-of v0, v4, LX/0CXS;

    if-eqz v0, :cond_5

    check-cast v4, LX/0CXS;

    iget-object v0, v4, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvD;

    iget-object v0, v0, LX/0mvD;->LIZ:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/0mul;

    iput v1, v5, LX/0muk;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v5}, LX/0mul;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/03gM;

    iput v2, v5, LX/0muk;->LLJJIJIIJIL:I

    invoke-static {v4, v5}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0muk;

    invoke-direct {v5, p0, p2}, LX/0muk;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/0QqN;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Pa3(LX/0mvK;I)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0mud;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0mud;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0mvK;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Qa3(LX/0muo;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0muo;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0muo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    move-object v5, p1

    iget v1, v5, LX/0muo;->LIZ:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLL:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v5, LX/0muo;->LJFF:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    new-instance v1, LX/0muh;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0muh;-><init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0muo;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Ra3(LX/0mvK;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0muK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0muK;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0mvK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Sa3(LX/0mvK;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0muX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0muX;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0mvK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ta3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0muM;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0muM;->LIZIZ:Ljava/lang/String;

    move-object v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p2

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    const/16 v7, 0x7fc

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0muM;->LIZ(LX/0muM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/084X;I)LX/0muM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0mtI;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, LX/0mtI;-><init>(ZI)V

    return-object v2
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAntiCrawlerEvent(LX/0GK6;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v2, p1, LX/0GK6;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "/aweme/v1/original/music/list/?"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->refresh()V

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0muo;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Qa3(LX/0muo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 12

    move-object v4, p0

    invoke-super {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v5, LX/0mum;->LL:LX/0mum;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x118

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x258

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x119

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;I)V

    const/4 v10, 0x2

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    const-class v0, LX/0mU8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Kz7;->LJIIIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0muM;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    const-class v0, LX/0mU8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v2, LX/0mun;->LL:LX/0mun;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;I)V

    invoke-static {v4, v3, v2, v1}, LX/0Kz7;->LJIIL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReceiveMusic2DspAuthEvent(LX/08Fc;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-void
.end method

.method public final onReceiveMusic2DspLinkChangeEvent(LX/08Fd;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0muo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0muM;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0muM;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0muM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0muM;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_1
    sget-object v2, LX/0KjV;->LIZ:LX/0KjV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OriginMusicListViewModel onRefresh, uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secUid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0muo;

    iget v4, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLL:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, LX/0muo;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Qa3(LX/0muo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0muM;->LJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0muM;->LJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v7

    goto :goto_0
.end method

.method public final refresh()V
    .locals 5

    sget-object v4, LX/0KjV;->LIZ:LX/0KjV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "refresh isAbnormal:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0muM;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNetworkAvailable:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJLIIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0muM;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    return-void
.end method
