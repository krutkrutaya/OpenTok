.class public LX/1JyB;
.super LX/0Sfg;
.source "SourceFile"


# instance fields
.field public LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJFF:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

.field public final LJI:LX/0SDI;

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1K1L;

.field public final LJIIIZ:Z

.field public LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

.field public LJIIJJI:Z

.field public LJIIL:LX/1JyE;

.field public LJIILIIL:LX/1JyE;

.field public LJIILJJIL:LX/1JyG;

.field public LJIILL:J

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:LX/0SDI;

.field public LJIJJLI:LX/1K1H;

.field public LJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;)V
    .locals 8

    const/4 v7, 0x0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1JyB;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;Z)V
    .locals 2

    invoke-direct {p0}, LX/0Sfg;-><init>()V

    iput-object p1, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/1JyB;->LJFF:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    iput-object p3, p0, LX/1JyB;->LJI:LX/0SDI;

    iput-object p5, p0, LX/1JyB;->LJII:Ljava/lang/String;

    iput-object p6, p0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    iput-boolean p7, p0, LX/1JyB;->LJIIIZ:Z

    iput-object p4, p0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    sget-object v0, LX/1JyE;->NORMAL:LX/1JyE;

    iput-object v0, p0, LX/1JyB;->LJIIL:LX/1JyE;

    iput-object v0, p0, LX/1JyB;->LJIILIIL:LX/1JyE;

    sget-object v0, LX/1JyG;->UNKNOWN:LX/1JyG;

    iput-object v0, p0, LX/1JyB;->LJIILJJIL:LX/1JyG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1JyB;->LJIILL:J

    invoke-virtual {p0}, LX/1JyB;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LX/1JyB;->LJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1JyB;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/0Sfg;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0RnD;->LJIJ(Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->CANCELING:LX/1JnT;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v0, v2, LX/0Sfh;->LJJIJ:Z

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->CANCELING:LX/1JnT;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-wide v3, v2, LX/0Sfh;->LJII:J

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    return v5

    :cond_4
    const/4 v5, 0x0

    return v5
.end method
