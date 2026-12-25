.class public final LX/0sfR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/06kK;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0irz;

.field public LIZLLL:LX/02zD;

.field public LJ:LX/0sje;

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:Lwebcast/data/multi_guest_play/Playbook;

.field public LJIIL:LX/03zJ;

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0sfR;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v1, "PlayBookViewModel"

    const-string v0, "cancelRequest"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sfR;->LIZ:LX/06kK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0sfR;->LIZ:LX/06kK;

    iget-object v0, p0, LX/0sfR;->LJIIL:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_1
    iput-object v1, p0, LX/0sfR;->LJIIL:LX/03zJ;

    iput-object v1, p0, LX/0sfR;->LIZJ:LX/0irz;

    iput-object v1, p0, LX/0sfR;->LIZLLL:LX/02zD;

    return-void
.end method

.method public final LIZIZ(LX/0sfO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0saU;
    .locals 45

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0sfR;->LJIIJJI:Lwebcast/data/multi_guest_play/Playbook;

    move-object/from16 v7, p1

    iget-object v5, v7, LX/0sfO;->LIZLLL:Ljava/util/Map;

    iget-object v0, v7, LX/0sfO;->LIZIZ:LX/0Z30;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Z30;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v4, LX/0niu;

    invoke-direct {v4, v0}, LX/0niu;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0sfN;

    move-object/from16 v0, p2

    invoke-direct {v3, v7, v8, v0}, LX/0sfN;-><init>(LX/0sfO;LX/0sfR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sfR;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sfR;LX/0sfO;I)V

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v27

    new-instance v0, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v7, 0x2f

    invoke-direct {v0, v8, v7}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sfR;I)V

    new-instance v7, LX/0saU;

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const-string v15, "normal"

    const/16 v16, 0x0

    const/16 v19, 0x1

    const v43, -0x1fc7a1

    const/16 v44, 0x7f

    move-wide v10, v8

    move v13, v12

    move v14, v12

    move/from16 v18, v12

    move-object/from16 v20, v16

    move/from16 v21, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v12

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move/from16 v42, v12

    move-object/from16 v22, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v44}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    return-object v7
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookResp$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, LX/0IUC;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/api/LivePlayBookApi;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/api/LivePlayBookApi;

    new-instance v6, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;

    invoke-direct {v6}, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;-><init>()V

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iput-wide v3, v6, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;->roomId:J

    new-instance v3, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookEffectParams;

    invoke-direct {v3}, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookEffectParams;-><init>()V

    iget-object v0, p0, LX/0sfR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    iput-wide v1, v3, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookEffectParams;->effectSourceId:J

    iput-object v3, v6, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;->effectParams:Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookEffectParams;

    iput-object p2, v6, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;->preGenerateTaskId:Ljava/lang/String;

    iput-object p3, v6, Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;->featureName:Ljava/lang/String;

    invoke-interface {v7, v6}, Lcom/bytedance/android/livesdk/api/LivePlayBookApi;->fetchPlayBookNew(Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;)LX/03D3;

    move-result-object v4

    const-string v3, "playbook_view_model"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Z2z;

    invoke-direct {v0, v5}, LX/0Z2z;-><init>(LX/0IUC;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "goLiveWithPlaybook, effectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayBookViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0sfR;->LJ:LX/0sje;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0sfR;->LJIIJJI:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "golive"

    invoke-virtual {v2, v1, v0}, LX/0sje;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0sfR;->LJIIJJI:Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {}, LX/0sb9;->LIZ()Ljava/lang/String;

    move-result-object v5

    new-instance v11, LX/0sfP;

    invoke-direct {v11, p0, p1}, LX/0sfP;-><init>(LX/0sfR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, LX/0sYg;

    const/4 v3, 0x0

    const-string v4, "fyp_go_live_button"

    const-string v6, "recommend"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v12, 0x1a2

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/0sYg;-><init>(Lwebcast/data/multi_guest_play/Playbook;LX/0sYv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/0N0W;I)V

    invoke-interface {v0, v1}, LX/0TEq;->LJIL(LX/0sYg;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0aM4;

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, v4}, LX/0aM4;-><init>(LX/0sfR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    const-string v0, "playbook_view_model"

    invoke-static {v2, v0, v1}, LX/0N7o;->LIZ(LX/033M;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/06kK;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TEq;->LJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sfR;->LIZLLL:LX/02zD;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0sYk;->DETAIL:LX/0sYk;

    const-string v0, "fyp_go_live_button"

    invoke-interface {v2, v1, v0, v4}, LX/0TEq;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1189a2

    invoke-static {v0, v3, v1}, LX/10Sx;->LJI(IILandroid/content/Context;)V

    return-void
.end method
