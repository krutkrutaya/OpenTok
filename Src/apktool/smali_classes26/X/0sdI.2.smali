.class public final LX/0sdI;
.super LX/0seg;
.source "SourceFile"


# static fields
.field public static final synthetic LJIL:I


# instance fields
.field public final LJ:LX/0sfA;

.field public final LJFF:LX/1KyU;

.field public final LJI:LX/0seX;

.field public final LJII:LX/0seY;

.field public final LJIIIIZZ:LX/0sdi;

.field public LJIIIZ:I

.field public final LJIIJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0Pr9;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0sdR;

.field public LJIIL:LX/0UPZ;

.field public LJIILIIL:LX/0UPZ;

.field public LJIILJJIL:LX/0sdH;

.field public LJIILL:Lwebcast/data/multi_guest_play/Playbook;

.field public LJIILLIIL:I

.field public LJIIZILJ:J

.field public LJIJ:LX/0sdc;

.field public LJIJI:LY/ARunnableS73S0100000_24_I1;

.field public LJIJJ:LX/0sdi;

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sfA;LX/1KyU;LX/0seX;LX/0seY;LX/0sdi;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0sfA;",
            "LX/1KyU;",
            "LX/0seX;",
            "LX/0seY;",
            "LX/0sdi;",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p8, p1}, LX/0seg;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/ref/WeakReference;)V

    iput-object p3, p0, LX/0sdI;->LJ:LX/0sfA;

    iput-object p4, p0, LX/0sdI;->LJFF:LX/1KyU;

    iput-object p5, p0, LX/0sdI;->LJI:LX/0seX;

    iput-object p6, p0, LX/0sdI;->LJII:LX/0seY;

    iput-object p7, p0, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0sdI;->LJIIJ:Ljava/util/HashSet;

    new-instance v0, LX/0sdR;

    invoke-direct {v0, p0}, LX/0sdR;-><init>(LX/0sdI;)V

    iput-object v0, p0, LX/0sdI;->LJIIJJI:LX/0sdR;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0sdI;->LJIIZILJ:J

    return-void
.end method

.method public static final LJIILIIL(LX/0sdI;LX/0UPZ;LX/0sdH;Lwebcast/data/multi_guest_play/Playbook;ZZ)V
    .locals 14

    iget-boolean v0, p0, LX/0sdI;->LJIJJLI:Z

    move/from16 v1, p4

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0sdI;->LJIJJLI:Z

    :cond_0
    iput-object p1, p0, LX/0sdI;->LJIILIIL:LX/0UPZ;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/0sdI;->LJIILJJIL:LX/0sdH;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0sdI;->LJIILL:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v5, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    const/4 v6, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_c

    check-cast v0, LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_2
    if-eqz v11, :cond_3

    move v7, v11

    :cond_3
    move/from16 v0, p5

    invoke-virtual {p0, v7, v0}, LX/0sdI;->LJIILJJIL(IZ)V

    return-void

    :cond_4
    move v11, v3

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->currentStateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runningStateId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataChannel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataChannel.getPlaybookAnchorServiceV2(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activePlaybook: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_auto_run"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iput v6, p0, LX/0sdI;->LJIILLIIL:I

    return-void

    :cond_6
    move-object v0, v13

    goto :goto_2

    :cond_7
    move-object v9, v13

    goto :goto_1

    :cond_8
    const-wide/16 v3, 0x0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_d

    check-cast v5, LX/0sed;

    iget-wide v1, v5, LX/0sed;->LIZ:J

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sdN;

    iget-wide v3, v5, LX/0sdN;->LIZIZ:J

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJIJ()V

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move v11, v10

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/entity/PlayRule;)V
    .locals 1

    iget-object v0, p0, LX/0sdI;->LJ:LX/0sfA;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIJ(LX/0sfA;)V

    :cond_0
    iget-object v0, p0, LX/0sdI;->LJFF:LX/1KyU;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJIIZ(LX/1KyU;)V

    :cond_1
    iget-object v0, p0, LX/0sdI;->LJIIJJI:LX/0sdR;

    invoke-interface {p1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIJJ(LX/0sea;)V

    return-void
.end method

.method public final LIZLLL()LX/0seH;
    .locals 1

    iget-object v0, p0, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLLI:LX/0sZU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/0sed;LX/0sdN;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Ljava/lang/ref/WeakReference;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sed;",
            "LX/0sdN;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJZIJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;-><init>()V

    iput-object v6, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJZIJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;

    new-instance v3, LX/0sdw;

    invoke-direct {v3, v5}, LX/0sdw;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, v0, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sdL;

    iget-boolean v0, v0, LX/0sdL;->LJIIIZ:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0sdL;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0sdL;->LIZLLL:LX/0sdI;

    iget-object v0, v2, LX/0sdI;->LJIILJJIL:LX/0sdH;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, v2, LX/0sdI;->LJIILLIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0sed;->LIZIZ:Ljava/lang/String;

    :goto_1
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iput-object p4, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;->LLLLJI:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;->LLLLLJLJLL:Lkotlin/jvm/functions/Function0;

    iput-object p2, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;->LLLLL:LX/0sdN;

    iput-object v2, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;->LLLLLJIL:Ljava/lang/String;

    iput-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;->LLLLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;->LLLLLLIL:Ljava/lang/Long;

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;->LLLLLILLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iput-object p1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;->LLLLLIL:LX/0sed;

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJJZI()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJZIJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;

    const/4 v1, 0x0

    const-string v0, "PlaybookAutoStartDialog"

    invoke-static {v3, v2, v0, v4, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJZIJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartDialog;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_1
.end method

.method public final LJFF(LX/0UPZ;)V
    .locals 5

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJ(LX/0UPZ;)Z

    move-result v0

    const-string v2, "PlaybookDecoration"

    if-nez v0, :cond_2

    const-string v1, "not decoration playbook"

    invoke-static {v2, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdI;->LJIJJ:LX/0sdi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0sdi;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0sdi;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, LX/0sdI;->LJIIL:LX/0UPZ;

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sed;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0sed;->LJII:LX/0sc9;

    sget-object v0, LX/0sc9;->MATCH:LX/0sc9;

    if-ne v1, v0, :cond_5

    const-string v0, "match group is grouping-only, skip decoration apply"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdI;->LJIJJ:LX/0sdi;

    const-string v1, "match group is grouping-only"

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0sdi;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0sdi;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sdN;

    iget-object v0, v1, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIIIZ()V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0sb7;->RUNNING:LX/0sb7;

    iput-object v0, v3, LX/0sed;->LJIIIIZZ:LX/0sb7;

    iget-object v0, p0, LX/0sdI;->LJIJJ:LX/0sdi;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0sdi;->LJFF()V

    :cond_8
    iget-object v0, p0, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0sdi;->LJFF()V

    :cond_9
    invoke-virtual {p0, p1, v3, v4}, LX/0sdI;->LJII(LX/0UPZ;LX/0sed;I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0sdI;->LJIJJ:LX/0sdi;

    const-string v1, "decorationStep is null"

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0sdi;->LIZ(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0sdi;->LIZ(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/0sdI;->LJIIL:LX/0UPZ;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJ(LX/0UPZ;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0sdI;->LJIIL:LX/0UPZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sed;

    if-eqz v1, :cond_2

    sget-object v0, LX/0sb7;->IDLE:LX/0sb7;

    iput-object v0, v1, LX/0sed;->LJIIIIZZ:LX/0sb7;

    iget-object v0, v1, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIILL()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0sdI;->LJIJI:LY/ARunnableS73S0100000_24_I1;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0sdI;->LJIJI:LY/ARunnableS73S0100000_24_I1;

    :cond_3
    iput-object v1, p0, LX/0sdI;->LJIIL:LX/0UPZ;

    return-void
.end method

.method public final LJII(LX/0UPZ;LX/0sed;I)V
    .locals 9

    move-object v7, p2

    iget-object v0, v7, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v8, p3

    move-object v6, p0

    if-gt v0, v8, :cond_3

    iget-object v1, v6, LX/0sdI;->LJIJI:LY/ARunnableS73S0100000_24_I1;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v6, LX/0sdI;->LJIJI:LY/ARunnableS73S0100000_24_I1;

    :cond_0
    sget-object v0, LX/0sb7;->SUCCESS:LX/0sb7;

    iput-object v0, v7, LX/0sed;->LJIIIIZZ:LX/0sb7;

    iget-object v0, v6, LX/0sdI;->LJIJJ:LX/0sdi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0sdi;->LIZLLL(LX/0sed;)V

    :cond_1
    iget-object v0, v6, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/0sdi;->LIZLLL(LX/0sed;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sdN;

    iget-object v0, v4, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0scj;->LJII:LX/0se1;

    :goto_0
    sget-object v0, LX/0se1;->IDLE:LX/0se1;

    if-eq v1, v0, :cond_5

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_6

    new-instance v3, LX/0sdW;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/0sdW;-><init>(LX/0sdN;LX/0UPZ;LX/0sdI;LX/0sed;I)V

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIIL(LX/0sdW;)V

    :cond_6
    iget-object v1, v6, LX/0sdI;->LJIJI:LY/ARunnableS73S0100000_24_I1;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v6, LX/0sdI;->LJIJI:LY/ARunnableS73S0100000_24_I1;

    :cond_7
    new-instance v3, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x47

    invoke-direct {v3, v4, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0sdI;->LJIJI:LY/ARunnableS73S0100000_24_I1;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationTimeoutSetting;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v1, :cond_2

    new-instance v0, LX/0sdh;

    invoke-direct {v0, v6, v4}, LX/0sdh;-><init>(LX/0sdI;LX/0sdN;)V

    invoke-interface {v1, v4, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIJI(LX/0sdN;LX/0sdh;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0sdI;->LJIILJJIL:LX/0sdH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sdN;

    iget-object v0, v1, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJIFFI()V

    :cond_2
    iget-object v0, v1, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJIIJZLJL()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0sdI;->LJIJ:LX/0sdc;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, p0, LX/0sdI;->LJIJ:LX/0sdc;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x297

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0seg;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    iput v2, p0, LX/0sdI;->LJIILLIIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0sdI;->LJIIZILJ:J

    iput-object v3, p0, LX/0sdI;->LJIILJJIL:LX/0sdH;

    iput-object v3, p0, LX/0sdI;->LJIILL:Lwebcast/data/multi_guest_play/Playbook;

    iput-object v3, p0, LX/0sdI;->LJIILIIL:LX/0UPZ;

    iget-boolean v0, p0, LX/0sdI;->LJIJJLI:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0sdI;->LJIJJLI:Z

    :cond_5
    iput-object v3, p0, LX/0sdI;->LJIJJ:LX/0sdi;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0sdN;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorRuleGroupSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorRuleGroupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorRuleGroupSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/GroupSettingMap;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/GroupSettingMap;->groups:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0sdt;->LJJIFFI:LX/0sdu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0sdu;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorRuleGroupSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorRuleGroupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorRuleGroupSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/GroupSettingMap;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/GroupSettingMap;->map:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/GroupSetting;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/GroupSetting;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/GroupSetting;->list:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LX/0sdI;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/0sdN;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sdN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0sfU;->LJII(Lcom/bytedance/android/livesdk/entity/PlayRule;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookEditorTestToolkitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookEditorTestToolkitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookEditorTestToolkitSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "test_liveshow_new_version"

    invoke-virtual {p0, v0, p1}, LX/0sdI;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/0sdN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "test_unknown"

    invoke-virtual {p0, v0, p1}, LX/0sdI;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/0sdN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "test"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-eqz v0, :cond_9

    const-string v3, "Interact"

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "topic"

    invoke-virtual {p0, v0, p1}, LX/0sdI;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/0sdN;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0sfU;->LJII(Lcom/bytedance/android/livesdk/entity/PlayRule;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-static {v2, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v6
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/0sdN;
    .locals 23

    const-string v10, "editor"

    invoke-static {}, LX/0sXD;->LJI()LX/0TFI;

    move-result-object v0

    iget-object v0, v0, LX/0TFI;->LIZ:Ljava/lang/String;

    const-wide/16 v4, -0x1

    move-object/from16 v9, p1

    move-object/from16 v6, p0

    move-wide v7, v4

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0seg;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/entity/PlayRule;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v16, LX/0sdN;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v1

    iget-object v1, v1, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v3, LX/1ZYK;

    const/4 v6, 0x0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v2

    iget-object v7, v2, LX/0scj;->LIZ:Ljava/lang/String;

    const-string v8, ""

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v2

    iget-wide v10, v2, LX/0scj;->LIZIZ:J

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v2

    iget-wide v12, v2, LX/0scj;->LIZJ:J

    const-string v14, ""

    const-string v15, ""

    invoke-direct/range {v3 .. v15}, LX/1ZYK;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-interface {v0, v3, v2}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJI(LX/1ZYK;Ljava/lang/String;)LX/0sdO;

    move-result-object v21

    move-wide/from16 v19, v4

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, LX/0sdN;-><init>(Ljava/lang/String;Ljava/lang/String;JLX/0sdO;Lcom/bytedance/android/livesdk/entity/PlayRule;)V

    return-object v16
.end method

.method public final LJIIJJI(ILjava/lang/String;ZZ)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, v0, p2}, LX/0sdI;->LJIILL(IILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0sdI;->LJIILJJIL:LX/0sdH;

    const-string v2, "PlaybookDirector"

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, p1, 0x1

    if-ge v0, v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlaybookTaskExecuteFinished - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stepList.size < stepIndex + 1, stepIndex + 1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0scj;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v4, -0x1

    iput v4, p0, LX/0sdI;->LJIILLIIL:I

    iget-object v3, p0, LX/0sdI;->LJII:LX/0seY;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0sdH;->LIZIZ:Ljava/util/List;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v4, v0, v1, v2}, LX/0seY;->LIZIZ(IJLjava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {p0, v4, p3}, LX/0sdI;->LJIILJJIL(IZ)V

    return-void

    :cond_6
    const-string v0, "onPlaybookTaskExecuteFinished, but runningPlaybookFlow is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(LX/0UPZ;Lwebcast/data/multi_guest_play/Playbook;LX/0sdH;ZZ)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/0sdI;->LJIILJJIL:LX/0sdH;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runPlaybookFlow, runningPlaybookFlow != null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0sdI;->LJIILJJIL:LX/0sdH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDirector"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move v7, p5

    move v6, p4

    move-object v4, p3

    move-object v5, p2

    move-object v3, p1

    if-eqz v6, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;

    const/4 v8, 0x3

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;-><init>(LX/0sdI;LX/0UPZ;LX/0sdH;Lwebcast/data/multi_guest_play/Playbook;ZZI)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0sdI;->LJIILIIL(LX/0sdI;LX/0UPZ;LX/0sdH;Lwebcast/data/multi_guest_play/Playbook;ZZ)V

    return-void
.end method

.method public final LJIILJJIL(IZ)V
    .locals 13

    move-object v8, p0

    iget-object v1, v8, LX/0sdI;->LJIJ:LX/0sdc;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v8, LX/0sdI;->LJIJ:LX/0sdc;

    :cond_0
    iget-object v7, v8, LX/0sdI;->LJIILIIL:LX/0UPZ;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v10, v8, LX/0sdI;->LJIILJJIL:LX/0sdH;

    const-string v4, "PlaybookDirector"

    if-eqz v10, :cond_1b

    iget-object v0, v10, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v11, p1

    add-int/lit8 v2, v11, 0x1

    if-ge v0, v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stepList.size < stepIndex + 1, stepList.size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stepIndex + 1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iput v11, v8, LX/0sdI;->LJIILLIIL:I

    iget-object v0, v10, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    :goto_0
    iput-wide v0, v8, LX/0sdI;->LJIIZILJ:J

    iget-object v5, v8, LX/0sdI;->LJII:LX/0seY;

    if-eqz v5, :cond_4

    iget-object v4, v10, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-interface {v5, v11, v0, v1, v4}, LX/0seY;->LIZIZ(IJLjava/util/List;)V

    :cond_4
    iget-object v0, v10, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v1, v0, LX/0sed;->LJII:LX/0sc9;

    sget-object v0, LX/0sc9;->MATCH:LX/0sc9;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_9

    iget-object v0, v10, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-boolean v0, v0, LX/0sed;->LJI:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/0sdI;->LJIJJLI:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p2, :cond_5

    const v0, 0x7f119b30

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_5
    new-instance v5, LX/0sdM;

    invoke-direct {v5, v8, v10, v11, p2}, LX/0sdM;-><init>(LX/0sdI;LX/0sdH;IZ)V

    iput-object v5, v8, LX/0sdI;->LJIJJ:LX/0sdi;

    iget-object v0, v7, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sed;

    if-eqz v6, :cond_18

    iget-object v1, v6, LX/0sed;->LJIIIIZZ:LX/0sb7;

    sget-object v0, LX/0sb7;->RUNNING:LX/0sb7;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0sb7;->SUCCESS:LX/0sb7;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0sb7;->UNDOING:LX/0sb7;

    if-ne v1, v0, :cond_10

    iget-object v0, v6, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdN;

    invoke-virtual {v5, v2}, LX/0sdM;->LJI(LX/0sdN;)V

    iget-object v0, v2, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0scj;->LJII:LX/0se1;

    :goto_2
    sget-object v0, LX/0se1;->SUCCESS:LX/0se1;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5, v2, v0}, LX/0sdM;->LIZJ(LX/0sdN;Z)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v10, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sdN;

    iget-object v0, v9, LX/0sdN;->LIZJ:LX/0sdO;

    iget v0, v0, LX/0sdO;->LJI:I

    if-nez v0, :cond_c

    iget-object v0, v9, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9, v3, v2}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIIJ(LX/0sdN;LX/1KyU;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v1, :cond_a

    new-instance v0, LX/0sds;

    invoke-direct {v0, v8, v11, p2}, LX/0sds;-><init>(LX/0sdI;IZ)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJFF(LX/0seb;)V

    iget-boolean v0, v8, LX/0sdI;->LJIJJLI:Z

    new-instance v7, Lkotlin/jvm/internal/AwS65S0301000_24_I1;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS65S0301000_24_I1;-><init>(LX/0sdI;LX/0sdN;LX/0sdH;II)V

    invoke-interface {v1, v9, v0, v4, v7}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIILLIIL(LX/0sdN;ZZLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_5

    :cond_c
    iget-object v1, v9, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v1, :cond_d

    new-instance v0, LX/0sdp;

    invoke-direct {v0, v8, v11, p2}, LX/0sdp;-><init>(LX/0sdI;IZ)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJFF(LX/0seb;)V

    :cond_d
    iget-object v0, v9, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJIJ()V

    goto :goto_4

    :cond_e
    iget-object v0, v10, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/0sdI;->LJIJJLI:Z

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_1a

    new-instance v0, LX/0sdU;

    invoke-direct {v0, v8, v10, v11, p2}, LX/0sdU;-><init>(LX/0sdI;LX/0sdH;IZ)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0sdc;

    invoke-direct {v3, v8, v11, p2}, LX/0sdc;-><init>(LX/0sdI;IZ)V

    iput-object v3, v8, LX/0sdI;->LJIJ:LX/0sdc;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookAutoRotationTimeConfig;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookAutoRotationTimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookAutoRotationTimeConfig;->getTimeInSecond()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    invoke-virtual {v5, v6}, LX/0sdM;->LIZIZ(LX/0sed;)V

    return-void

    :cond_10
    invoke-virtual {v8, v7}, LX/0sdI;->LJFF(LX/0UPZ;)V

    return-void

    :cond_11
    iget-object v0, v6, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdN;

    iget-object v0, v2, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0scj;->LJII:LX/0se1;

    if-eqz v0, :cond_12

    sget-object v1, LX/0se2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v5, v2}, LX/0sdM;->LJI(LX/0sdN;)V

    iget-object v0, v2, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0scj;->LJII:LX/0se1;

    :goto_7
    sget-object v0, LX/0se1;->SUCCESS:LX/0se1;

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v5, v2, v0}, LX/0sdM;->LIZJ(LX/0sdN;Z)V

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    move-object v1, v3

    goto :goto_7

    :cond_16
    invoke-virtual {v5, v2}, LX/0sdM;->LJI(LX/0sdN;)V

    goto :goto_6

    :cond_17
    iget-object v1, v6, LX/0sed;->LJIIIIZZ:LX/0sb7;

    sget-object v0, LX/0sb7;->SUCCESS:LX/0sb7;

    if-ne v1, v0, :cond_19

    invoke-virtual {v5, v6}, LX/0sdM;->LIZLLL(LX/0sed;)V

    return-void

    :cond_18
    const-string v0, "playbookStep is null"

    invoke-virtual {v5, v0}, LX/0sdM;->LIZ(Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    new-instance v3, LX/0sdc;

    invoke-direct {v3, v8, v11, p2}, LX/0sdc;-><init>(LX/0sdI;IZ)V

    iput-object v3, v8, LX/0sdI;->LJIJ:LX/0sdc;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookAutoRotationTimeConfig;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookAutoRotationTimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookAutoRotationTimeConfig;->getTimeInSecond()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1b
    const-string v0, "runPlaybookStep, but runningPlaybookFlow is null"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(IILjava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, LX/0sdI;->LJIJJLI:Z

    if-eqz v0, :cond_a

    const-string v0, "unable"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0sdI;->LJIILL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v2, p0, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0sXI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, p0, LX/0sdI;->LJIILL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_a

    iget v4, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookType:I

    iget-boolean v3, v2, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    iget-object v2, p0, LX/0sdI;->LJIILJJIL:LX/0sdH;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {p1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0sed;

    if-eqz v8, :cond_a

    iget-object v2, v8, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    move-object v5, v7

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0see;->LJFF(LX/0sed;)Lcom/bytedance/android/livesdk/condition/Condition;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_1
    iget-object v2, v8, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v2, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sdN;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0see;->LJ(LX/0sdN;)Lcom/bytedance/android/livesdk/condition/Condition;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v6, Lcom/bytedance/android/livesdk/condition/Condition;->name:Ljava/lang/String;

    if-nez v8, :cond_3

    return-void

    :cond_3
    if-eqz v5, :cond_4

    iget-object v9, v5, LX/0sdN;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_4
    const-string v9, "empty_feature"

    if-nez v5, :cond_9

    move-object v2, v7

    :goto_1
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-static {v6}, LX/0see;->LJII(Lcom/bytedance/android/livesdk/condition/Condition;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/0sdN;->LJIIIIZZ:Ljava/lang/String;

    :cond_5
    const-string v2, "auto"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v7, "pre_set"

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, LX/0sXD;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)V

    const-string v2, "playbook_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feature_name"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "goal_info"

    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auto_apply_type"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_id"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_7

    const-string v1, "1"

    :goto_3
    const-string v0, "is_design"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "param"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4, v5}, LX/0sXD;->LJJIJIIJIL(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_create_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_anchor_playbook_feature_auto_apply"

    invoke-static {v0, v3, v2}, LX/0sXD;->LJJIJ(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_7
    const-string v1, "0"

    goto :goto_3

    :cond_8
    const-string v7, "others"

    goto :goto_2

    :cond_9
    iget-boolean v2, v5, LX/0sdN;->LJIIIZ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final LJIILLIIL(LX/0sed;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v1, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS254S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS254S0000000_23_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJ(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0sdI;->LJI()V

    iget-object v0, p0, LX/0sdI;->LJIJJ:LX/0sdi;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0sdi;->LJ(LX/0sed;)V

    :cond_2
    iget-object v0, p0, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0sdi;->LJ(LX/0sed;)V

    :cond_3
    return-void
.end method
