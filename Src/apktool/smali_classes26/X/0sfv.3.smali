.class public final LX/0sfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sho;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0sfv;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;)V
    .locals 40

    new-instance v1, LX/0saU;

    move-object/from16 v0, p1

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;->playbookId:J

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;->playbookContentId:J

    const/4 v6, 0x0

    const/16 v39, 0x0

    const/4 v9, 0x0

    move-object v1, v1

    const/16 v37, -0x4

    const/16 v38, 0x7f

    move v7, v6

    move v8, v6

    move-object v10, v9

    move-object v11, v9

    move v12, v6

    move v13, v6

    move-object v14, v9

    move v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v6

    invoke-direct/range {v1 .. v38}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    new-instance v2, LX/0sfu;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0sfv;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;

    invoke-direct {v2, v1, v0}, LX/0sfu;-><init>(LX/0saU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;)V

    iput-object v2, v1, LX/0saU;->LJIILL:Lkotlin/jvm/functions/Function1;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v3, LX/0sfv;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v34

    if-eqz v34, :cond_0

    const-string v36, "aiList"

    sget-object v37, LX/0sXD;->LIZLLL:LX/0TFI;

    sget-object v38, LX/0TFJ;->INTERACT:LX/0TFJ;

    move-object/from16 v35, v1

    invoke-interface/range {v34 .. v39}, LX/0TEq;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    :cond_0
    return-void
.end method
