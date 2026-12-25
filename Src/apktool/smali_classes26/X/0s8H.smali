.class public final LX/0s8H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rsk;


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:LX/0roR;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sIQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s8J;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:Landroid/view/ViewGroup;

.field public LJII:Landroid/view/ViewGroup;

.field public LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/GuestShowdownUser;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/03Bu;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s8H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s8H;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s8H;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x43a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s8H;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s8H;->LJFF:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0s8H;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s8H;->LJIIJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x439

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s8H;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s8H;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x43b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s8H;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s8H;->LJIILIIL:LX/02zH;

    return-void
.end method

.method public static LJIIIZ(Ljava/util/Map;)Ljava/util/List;
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/GuestShowdownUser;-><init>()V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0rgo;->LIZJ(J)Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->displayId:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    :cond_5
    iput-object v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    :cond_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->score:J

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->rank:I

    iput v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->userTag:I

    iput v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    new-instance v1, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;LX/0roR;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated role:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastRole:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " root:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastRootView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s8H;->LJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rsj;->LJJIIJ()Lwebcast/data/multi_guest_play/GuestShowdownContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwebcast/data/multi_guest_play/GuestShowdownContent;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ready2ConsumeGuestShowdownContentList.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s8H;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s8H;->LIZIZ:LX/0roR;

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0s8H;->LJI:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onViewCreated return"

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0s8H;->LJI:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0s8H;->LJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroyView source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated_rootView_change"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0s8H;->LIZIZ()V

    :cond_2
    iput-object p2, p0, LX/0s8H;->LIZIZ:LX/0roR;

    iput-object p1, p0, LX/0s8H;->LJI:Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "initAnimationEngine return as root not change and calculatorList is not empty"

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8J;

    invoke-interface {v0, p2}, LX/0s8J;->LIZ(LX/0roR;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0a06ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    sget-object v0, LX/0sRW;->LIZ:LX/0sRW;

    invoke-virtual {p0, p2, v5, v0, v6}, LX/0s8H;->LIZLLL(LX/0roR;Landroid/view/ViewGroup;LX/0sRY;Z)V

    :cond_4
    const v0, 0x7f0a9870

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    sget-object v2, LX/0roR;->ANCHOR:LX/0roR;

    const/4 v1, 0x0

    if-ne p2, v2, :cond_10

    sget-boolean v0, LX/0sQa;->LIZ:Z

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {v4, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    :goto_2
    if-ne p2, v2, :cond_6

    if-eqz v4, :cond_6

    sget-object v0, LX/0sRV;->LIZ:LX/0sRV;

    invoke-virtual {p0, p2, v4, v0, v1}, LX/0s8H;->LIZLLL(LX/0roR;Landroid/view/ViewGroup;LX/0sRY;Z)V

    :cond_6
    iget-object v4, p0, LX/0s8H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownPlayerListUpdatedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x413

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s8H;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v2, LX/0roR;->AUDIENCE:LX/0roR;

    if-ne p2, v2, :cond_f

    invoke-virtual {p0}, LX/0s8H;->LIZJ()LX/0TjZ;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0s8H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rtx;

    invoke-interface {v1, v0}, LX/0TjZ;->LIZJ(LX/0rpI;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0s8H;->LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-nez v0, :cond_e

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0rsj;->LJJIIJ()Lwebcast/data/multi_guest_play/GuestShowdownContent;

    move-result-object v3

    :cond_9
    :goto_4
    const-string v1, "onViewCreated"

    if-eqz v3, :cond_a

    invoke-virtual {p0, v3, v1}, LX/0s8H;->LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    :cond_a
    if-ne p2, v2, :cond_b

    invoke-virtual {p0}, LX/0s8H;->LIZJ()LX/0TjZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TjZ;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1, v0}, LX/0s8H;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0roR;->ANCHOR:LX/0roR;

    if-eq p2, v0, :cond_c

    invoke-static {}, LX/0J9T;->LIZJ()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v1

    iget-object v0, p0, LX/0s8H;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s5o;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/0s8H;->LJIIJJI:LX/03Bu;

    :cond_c
    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0rsj;->LJIJJLI()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, LX/0s8H;->LJIL(Landroid/view/ViewGroup;)V

    :cond_d
    return-void

    :cond_e
    move-object v3, v0

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, LX/0s8H;->LIZJ()LX/0TjZ;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0s8H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rtx;

    invoke-interface {v1, v0}, LX/0TjZ;->LIZIZ(LX/0rpI;)V

    goto :goto_3

    :cond_10
    invoke-static {v5, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz v4, :cond_5

    const/4 v0, 0x4

    invoke-static {v0, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_2
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0s8H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0s8H;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0s8H;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sIQ;

    if-eqz v3, :cond_1

    sget v0, LX/0sIQ;->LJIIJJI:I

    const/4 v1, 0x1

    const-string v0, "onDestroy"

    invoke-virtual {v3, v0, v1}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0sIQ;->LJII:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    invoke-virtual {v3, v2}, LX/0sIQ;->LJIILIIL(LX/08vy;)V

    iget-object v0, v3, LX/0sIQ;->LJIIIIZZ:LX/08vy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_3
    iput-object v2, v3, LX/0sIQ;->LJIIIIZZ:LX/08vy;

    invoke-virtual {v3}, LX/0sIQ;->LIZJ()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0s8H;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8M;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0s8M;->onDestroy()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/0s8H;->LIZJ()LX/0TjZ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0s8H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rtx;

    invoke-interface {v1, v0}, LX/0TjZ;->LIZIZ(LX/0rpI;)V

    :cond_7
    iput-object v2, p0, LX/0s8H;->LJI:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LIZJ()LX/0TjZ;
    .locals 1

    iget-object v0, p0, LX/0s8H;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TjZ;

    return-object v0
.end method

.method public final LIZLLL(LX/0roR;Landroid/view/ViewGroup;LX/0sRY;Z)V
    .locals 10

    new-instance v7, LX/0sQK;

    invoke-direct {v7}, LX/0sQK;-><init>()V

    if-eqz p4, :cond_3

    new-instance v8, LX/0sIQ;

    invoke-direct {v8, p2, v7, p3}, LX/0sIQ;-><init>(Landroid/view/ViewGroup;LX/0sQK;LX/0sRY;)V

    :goto_0
    move-object v5, p1

    if-eqz p4, :cond_2

    new-instance v4, LX/0sE7;

    iget-object v6, p0, LX/0s8H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LX/0sE7;-><init>(LX/0roR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sQK;LX/0sIQ;Z)V

    :goto_1
    new-instance v1, LX/0sE3;

    invoke-direct {v1, v8, p0}, LX/0sE3;-><init>(LX/0sIQ;LX/0s8H;)V

    iget-object v0, v4, LX/0sE7;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "[onViewCreated] root is the same obj"

    invoke-static {v4, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/0sE7;->LJIILLIIL(ZZ)V

    :goto_2
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0s8H;->LIZJ:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onViewCreated] root="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, v4, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[initView] but root is tha same obj"

    invoke-static {v4, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v3, v2}, LX/0sE7;->LJIILLIIL(ZZ)V

    goto :goto_2

    :cond_1
    iput-object p2, v4, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    goto :goto_3

    :cond_2
    new-instance v4, LX/0s8I;

    iget-object v0, p0, LX/0s8H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v5, v0, v7, v8}, LX/0s8I;-><init>(LX/0roR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sQK;LX/0sIQ;)V

    goto :goto_1

    :cond_3
    new-instance v8, LX/0s8K;

    invoke-direct {v8, p2, v7, p3}, LX/0s8K;-><init>(Landroid/view/ViewGroup;LX/0sQK;LX/0sRY;)V

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s8H;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s8H;->LJIIJJI:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s8H;->LJIIJJI:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iput-object v1, p0, LX/0s8H;->LJIIJJI:LX/03Bu;

    invoke-virtual {p0}, LX/0s8H;->LIZIZ()V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->userTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->userTag:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0s8H;->LJIIIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onPlayerInfoMapChange source:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " list:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    iput-object v7, p0, LX/0s8H;->LJIIIZ:Ljava/util/List;

    iget-object v6, p0, LX/0s8H;->LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v6, :cond_8

    iget-object v2, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_4

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v3, v1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_5
    const-string v0, "guestShowdownContentUpdateByFanTicketUpdate not update"

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s8J;

    if-eqz v1, :cond_7

    const-string v0, "playerListUpdate"

    invoke-interface {v1, v6, v0, v5}, LX/0s8J;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    const-string v0, "onPlayInfoMapChanged return as usertag is all PLAY_USER_TAG_UNKNOWN"

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receiveGuestShowdownContent guestShowdownContent.playStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " calculatorList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0s8H;->LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0s8H;->LIZIZ:LX/0roR;

    sget-object v0, LX/0roR;->AUDIENCE:LX/0roR;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0s8H;->LIZJ()LX/0TjZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TjZ;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0s8H;->LJIIIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/0s8H;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    const-string v0, "insert guestshowdownList form fanticket"

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8J;

    invoke-interface {v0, p1, p2, v3}, LX/0s8J;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0s8H;->LJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0s8H;->LJI:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p1, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "injectLayoutContainer before set layoutContainer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curlayoutContainer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s8H;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " calculatorList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0s8H;->LJII:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0s8H;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0s8J;

    sget-boolean v0, LX/0sQa;->LIZ:Z

    sget-boolean v0, LX/0sQa;->LIZ:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0s8I;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0s8H;->LIZIZ:LX/0roR;

    sget-object v0, LX/0roR;->ANCHOR:LX/0roR;

    if-eq v1, v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/0s8H;->LJII:Landroid/view/ViewGroup;

    invoke-interface {v2, v0}, LX/0s8J;->LIZIZ(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0s8H;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sIQ;

    sget-boolean v0, LX/0sQa;->LIZ:Z

    sget-boolean v0, LX/0sQa;->LIZ:Z

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0s8K;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0s8H;->LJII:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0sIQ;->LIZLLL:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0s8H;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "injectLayoutContainer after set layoutContainer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    return-void
.end method
