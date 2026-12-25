.class public final LX/1JmD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jfu;


# static fields
.field public static final LIZ:LX/1JmD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JmD;

    invoke-direct {v0}, LX/1JmD;-><init>()V

    sput-object v0, LX/1JmD;->LIZ:LX/1JmD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    return v0
.end method

.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0SDJ;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getAnchorType()LX/0SDJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJJJIL()Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0TH8;->LIZIZ:LX/0tnV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0tnV;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0TH8;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v1, LX/0tnV;->LIZ:Ljava/lang/String;

    iget-wide v1, v1, LX/0tnV;->LIZIZ:J

    new-instance v0, LX/0tnV;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0tnV;-><init>(Ljava/lang/String;JLjava/util/List;)V

    iget-object v0, v0, LX/0tnV;->LIZJ:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJLJ()Z

    move-result v0

    return v0
.end method

.method public final LJI()LX/0SDJ;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJJI()LX/0SDJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJJIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    sget-object v0, LX/0WaK;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->Hc()I

    move-result v0

    return v0
.end method

.method public final LJIIL()J
    .locals 2

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIZILJ()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getTagType()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()I
    .locals 1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJLJL()I

    move-result v0

    return v0
.end method

.method public final LJIJI()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->Ow()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Jw2;->LJJIJIIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJJLZIJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIL(J)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/1JmD;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJJ()LX/0SDJ;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJLIIIIJ()LX/0SDJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()LX/1Jx8;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJL()LX/1Jx8;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    sget-boolean v0, LX/1K6a;->LIZIZ:Z

    sget-boolean v0, LX/1K6a;->LIZIZ:Z

    return v0
.end method

.method public final LJJII()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-static {}, LX/0SDH;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJJLI:I

    return v0
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1JmD;->LJJJJZI(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(J)LX/0Sfh;
    .locals 1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLLLLIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLILZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJIIJIL()J
    .locals 5

    sget-object v0, LX/1Eud;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Eud;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    int-to-long v0, v1

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJJIJIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    sget-object v0, LX/0WaK;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIL()Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJLLLL()Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ()I
    .locals 1

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    sget v0, LX/0WaK;->LJIIIIZZ:I

    return v0
.end method

.method public final LJJJ()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJI()J
    .locals 2

    sget-wide v0, LX/0WaK;->LIZJ:J

    return-wide v0
.end method

.method public final LJJJIL()LX/1K55;
    .locals 1

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZ()LX/1K55;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ()LX/1F8b;
    .locals 1

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1JmD;->LJJIIJZLJL(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJIZL()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJLJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ()LX/0TyY;
    .locals 1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()LX/1JwC;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(J)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Jw2;->LJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJLI()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLLL:Z

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/Integer;)LX/1JwC;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0SDO;->LJJLIIIJ(Ljava/lang/Integer;)LX/1JwC;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJLIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJZI(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Eud;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJJLL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJJJI()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Jw2;->LJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJZ()J
    .locals 2

    sget-wide v0, LX/0WaK;->LIZ:J

    return-wide v0
.end method

.method public final LJJL(J)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/1JmD;->LJJIIJZLJL(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Sfh;->LJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ()I
    .locals 1

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    sget v0, LX/0WaK;->LJIIIZ:I

    return v0
.end method

.method public final LJJLIIIJ()J
    .locals 2

    sget-wide v0, LX/0WaK;->LIZLLL:J

    return-wide v0
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    sget-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJJI()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLLJI:Z

    return v0
.end method

.method public final LJJLIIIJJIZ()LX/0SDJ;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLD()LX/0SDJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIILJJIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIJLJLI()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()J
    .locals 2

    sget-wide v0, LX/0WaK;->LIZIZ:J

    return-wide v0
.end method

.method public final LJJLIIJ()LX/0SDI;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJ()LX/0SDI;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL()LX/0TyY;
    .locals 1

    sget-object v0, LX/0WaK;->LJIILLIIL:LX/0TyY;

    return-object v0
.end method

.method public final LJJLJ()I
    .locals 1

    sget-boolean v0, LX/1K6a;->LIZIZ:Z

    sget v0, LX/1K6a;->LIZJ:I

    return v0
.end method

.method public final LJJLJLI()Z
    .locals 1

    sget-boolean v0, LX/1JIK;->LIZIZ:Z

    return v0
.end method

.method public final LJJLL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI(J)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0SDO;->LJJLIIIJJI(J)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII()Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0WaK;->LJIILL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    return-object v0
.end method

.method public final LJL()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIILLIIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Jw2;->LJJIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLIIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIL()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJLILLLLZI()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJJI()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJLJJL()I
    .locals 1

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILIIL()I

    move-result v0

    return v0
.end method

.method public final LJLJJLL()LX/0TyY;
    .locals 1

    sget-object v0, LX/0WaK;->LJIIZILJ:LX/0TyY;

    return-object v0
.end method

.method public final LJLJL(J)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0SDO;->LLLFFI(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ()Z
    .locals 1

    sget-boolean v0, LX/1Jw2;->LJJIJLIJ:Z

    return v0
.end method

.method public final LJLJLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1Jzw;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LJLLI()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLIL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLILLLL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLILII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r3()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->r3()Z

    move-result v0

    return v0
.end method
