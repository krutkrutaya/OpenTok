.class public final LX/1Kso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KtX;


# instance fields
.field public final LIZ:LX/0soB;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "LX/1Kt1;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0TEm;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/03zJ;

.field public LJFF:J

.field public final LJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0soB;LX/038Y;LX/0TEm;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0soB;",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "LX/1Kt1;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0TEm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kso;->LIZ:LX/0soB;

    iput-object p2, p0, LX/1Kso;->LIZIZ:LX/038Y;

    iput-object p3, p0, LX/1Kso;->LIZJ:LX/0TEm;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, LX/1Kso;->LJ:LX/03zJ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Kso;->LJI:Ljava/util/HashSet;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x414

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kso;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x415

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kso;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x412

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kso;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x416

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kso;->LJIIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x411

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kso;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x413

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kso;->LJIIL:LX/02zH;

    invoke-interface {p1}, LX/0soB;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x410

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-static {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJIII:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LJIIIIZZ()Ljava/util/List;
    .locals 11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1Kru;->LJJII:Ljava/lang/String;

    invoke-static {}, LX/1Kso;->LJIIIZ()Ljava/lang/Long;

    move-result-object v8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->getTemplateQuickSelectMaxCount()I

    move-result v4

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    new-instance v3, LX/1Kt1;

    new-instance v1, LX/1Kt0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5}, LX/1Kt0;-><init>(ILwebcast/data/multi_guest_play/NoticeboardTemplate;)V

    sget-object v0, LX/0TQY;->LIZ:LX/0TQY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9, v8}, LX/0TQY;->LIZIZ(Lwebcast/data/multi_guest_play/NoticeboardTemplate;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v0

    invoke-direct {v3, v1, v0}, LX/1Kt1;-><init>(LX/1Kt0;Z)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v4, v0

    if-lez v4, :cond_3

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    new-instance v2, LX/1Kt1;

    new-instance v1, LX/1Kt0;

    invoke-direct {v1, v6, v3}, LX/1Kt0;-><init>(ILwebcast/data/multi_guest_play/NoticeboardTemplate;)V

    sget-object v0, LX/0TQY;->LIZ:LX/0TQY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v8}, LX/0TQY;->LIZIZ(Lwebcast/data/multi_guest_play/NoticeboardTemplate;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1Kt1;-><init>(LX/1Kt0;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v7
.end method

.method public static LJIIIZ()Ljava/lang/Long;
    .locals 9

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Kru;->LJJII:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, LX/1KpS;->LIZLLL(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v8

    :cond_0
    :goto_0
    check-cast v6, LX/1KpT;

    if-eqz v6, :cond_1

    iget-object v8, v6, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :cond_1
    return-object v8

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1KpT;

    iget-wide v4, v0, LX/1KpT;->LIZJ:J

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1KpT;

    iget-wide v1, v0, LX/1KpT;->LIZJ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    move-object v6, v3

    move-wide v4, v1

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    sget-object v3, LX/1KqP;->LIZ:LX/1KqP;

    sget-object v2, LX/1KqJ;->TEMPLATE_DIALOG:LX/1KqJ;

    iget-object v0, p0, LX/1Kso;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KtB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v2, v0, v1}, LX/1KqP;->LJIIZILJ(JLX/1KqJ;Ljava/lang/String;LX/1KqK;)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V
    .locals 10

    iget-object v0, p0, LX/1Kso;->LIZ:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Kso;->LIZ:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/0TEn;

    const/4 v0, 0x2

    move-object v7, p3

    move-wide v4, p1

    invoke-direct {v1, v0, v4, v5, v7}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p0, v3, v2, v1}, LX/1Kso;->LJII(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEn;)LX/1Kps;

    move-result-object v9

    new-instance v3, LX/1Ksq;

    move-object v8, p5

    move-object v6, p4

    invoke-direct/range {v3 .. v10}, LX/1Ksq;-><init>(JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;LX/1Kps;LX/1Kso;)V

    invoke-virtual {v3}, LX/1Ksq;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v2, p0, LX/1Kso;->LJFF:J

    new-instance v1, Lkotlin/jvm/internal/AwS51S0000100_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS51S0000100_36_I1;-><init>(JI)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Kso;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ksp;

    const/4 v4, 0x0

    move-object v5, p4

    move-object v3, p3

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJI(JLX/1KoY;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V

    iput-wide v0, p0, LX/1Kso;->LJFF:J

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 2

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Kso;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KtA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/1KqP;->LIZJ(JLX/1Kqe;)V

    return-void
.end method

.method public final LJ(J)V
    .locals 2

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Kso;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KtA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/1KqP;->LIZJ(JLX/1Kqe;)V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Kso;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ksg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/1KqP;->LIZ(Ljava/lang/String;LX/0Ng8;)V

    return-void
.end method

.method public final LJI(IJLjava/lang/String;)V
    .locals 2

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Kso;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KtC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2, p3, p1, v0}, LX/1KqP;->LJIJI(Ljava/lang/String;JILX/1Kqf;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEn;)LX/1Kps;
    .locals 13

    iget-object v1, p0, LX/1Kso;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1Kso;->LIZJ:LX/0TEm;

    new-instance v2, LX/1Kps;

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v7

    new-instance v8, LX/1Krk;

    invoke-direct {v8, v1}, LX/1Krk;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v9

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x300

    move-object/from16 v6, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, LX/1Kps;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;Lkotlin/jvm/functions/Function1;LX/038c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;I)V

    return-object v2
.end method

.method public final LJIIJ(Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kt1;",
            ">;ZZ)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Kso;->LIZIZ:LX/038Y;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
