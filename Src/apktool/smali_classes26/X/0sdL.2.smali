.class public final LX/0sdL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0sdg;

.field public LIZJ:LX/1ZYS;

.field public final LIZLLL:LX/0sdI;

.field public LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/entity/PlayRule;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0UPZ;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0sZp;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;ZLX/0sdg;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v2, LX/0sdL;->LIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p6

    iput-object v1, v2, LX/0sdL;->LIZIZ:LX/0sdg;

    new-instance v6, LX/0sdY;

    invoke-direct {v6, v2}, LX/0sdY;-><init>(LX/0sdL;)V

    new-instance v7, LX/0sdq;

    invoke-direct {v7, v2}, LX/0sdq;-><init>(LX/0sdL;)V

    new-instance v8, LX/0sdj;

    invoke-direct {v8, v2}, LX/0sdj;-><init>(LX/0sdL;)V

    new-instance v9, LX/0sdn;

    invoke-direct {v9, v2}, LX/0sdn;-><init>(LX/0sdL;)V

    new-instance v10, LX/0sdZ;

    invoke-direct {v10, v2}, LX/0sdZ;-><init>(LX/0sdL;)V

    new-instance v0, LX/1ZYS;

    invoke-direct {v0, v3}, LX/1ZYS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0sdL;->LIZJ:LX/1ZYS;

    new-instance v3, LX/0sdI;

    move-object/from16 v11, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v11}, LX/0sdI;-><init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sfA;LX/1KyU;LX/0seX;LX/0seY;LX/0sdi;Lwebcast/data/multi_guest_play/Playbook;)V

    iput-object v3, v2, LX/0sdL;->LIZLLL:LX/0sdI;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0sdL;->LJ:Ljava/util/HashMap;

    iget-object v13, v2, LX/0sdL;->LIZJ:LX/1ZYS;

    invoke-static {v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sdg;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    const-string v16, "detail"

    move-object v12, v3

    invoke-static/range {v11 .. v16}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJI(Lwebcast/data/multi_guest_play/Playbook;LX/0sdI;LX/1ZYS;Ljava/lang/String;ZLjava/lang/String;)LX/0UPZ;

    move-result-object v0

    iput-object v0, v2, LX/0sdL;->LJFF:LX/0UPZ;

    move/from16 v0, p5

    iput-boolean v0, v2, LX/0sdL;->LJI:Z

    iput-boolean v15, v2, LX/0sdL;->LJIIIIZZ:Z

    invoke-interface {v1}, LX/0sdg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0sdL;->LIZJ:LX/1ZYS;

    if-eqz v1, :cond_2

    iget-object v0, v11, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/1ZYS;->LJIILJJIL(Ljava/lang/String;)LX/1ZYI;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0sdL;->LIZ(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/0sdL;->LJFF:LX/0UPZ;

    iget-object v2, v3, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, v3, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0sdL;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sdL;->LIZLLL:LX/0sdI;

    iput-object v3, v0, LX/0sdI;->LJIILIIL:LX/0UPZ;

    iput-object v2, v0, LX/0sdI;->LJIILL:Lwebcast/data/multi_guest_play/Playbook;

    iput-object v1, v0, LX/0sdI;->LJIILJJIL:LX/0sdH;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callBackPlaybookDetailListener, playbookDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flowStrChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowingDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sdL;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailHandlerV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0sdL;->LIZIZ:LX/0sdg;

    iget-object v1, p0, LX/0sdL;->LJFF:LX/0UPZ;

    iget-boolean v0, p0, LX/0sdL;->LJI:Z

    invoke-interface {v2, v1, p1, v0}, LX/0sdg;->LJII(LX/0UPZ;ZZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v1, "PlaybookDetailHandlerV2"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sdL;->LIZLLL:LX/0sdI;

    invoke-virtual {v1}, LX/0sdI;->LJIIIIZZ()V

    invoke-virtual {v1}, LX/0sdI;->LJI()V

    iget-object v0, v1, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sdL;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/entity/PlayRule;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0sdL;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0sdL;->LIZIZ:LX/0sdg;

    invoke-interface {v0, p0}, LX/0sdg;->LJIIIZ(LX/0sdL;)V

    return-void
.end method

.method public final LIZJ(LX/0sdO;J)V
    .locals 5

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    invoke-static {v0, p2, p3, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJL(LX/0UPZ;JLX/0sdO;)Z

    move-result v0

    const-string v4, ", playbookDetail="

    const-string v3, ", stateId="

    const-string v2, "PlaybookDetailHandlerV2"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUIConfigChange, success, uiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0sdL;->LIZ(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUIConfigChange, fail, uiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isDecorationPlaybook, value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailHandlerV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sdL;->LJIIJ:Z

    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, LX/0sdL;->LJIIJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0sdL;->LIZIZ:LX/0sdg;

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    invoke-interface {v1, v0}, LX/0sdg;->LJIIIIZZ(LX/0UPZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0sdL;->LIZIZ:LX/0sdg;

    invoke-interface {v0}, LX/0sdg;->LJI()V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sdL;I)V

    invoke-static {v1}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(ZZZ)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setIsRunningDetail, isRunningDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayAutoRunFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUserTriggered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlaybookDetailHandlerV2"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, LX/0sdL;->LJII:Z

    iput-boolean p3, p0, LX/0sdL;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isRunningDetail, value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sdL;->LJIIIZ:Z

    const/4 v3, 0x0

    if-eq v0, p1, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, LX/0sdL;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    iget-object v6, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v7, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz p1, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget v0, v0, Lwebcast/data/multi_guest_play/Playbook;->automationUserSetting:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->supportAutomation:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIL(ZLjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    iget-boolean v0, p0, LX/0sdL;->LJII:Z

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v2, p0, v8, v0}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(LX/0sdL;ZI)V

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, v2}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_2
    iput-boolean v3, p0, LX/0sdL;->LJII:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v4, p0, LX/0sdL;->LIZLLL:LX/0sdI;

    iget-object v5, p0, LX/0sdL;->LJFF:LX/0UPZ;

    iget-boolean v9, p0, LX/0sdL;->LJIIIIZZ:Z

    invoke-virtual/range {v4 .. v9}, LX/0sdI;->LJIIL(LX/0UPZ;Lwebcast/data/multi_guest_play/Playbook;LX/0sdH;ZZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0sdL;->LIZLLL:LX/0sdI;

    invoke-virtual {v0}, LX/0sdI;->LJIIIIZZ()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(ZZ)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setIsShowingDetail, isShowingDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlaybookDetailHandlerV2"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isShowingDetail, value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0sdL;->LJI:Z

    if-nez p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(LX/0sdL;ZI)V

    invoke-static {v1}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sdL;->LJFF:LX/0UPZ;

    invoke-virtual {v0}, LX/0UPZ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
