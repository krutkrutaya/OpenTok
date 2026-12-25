.class public final LX/0scC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0scI;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0scI;LX/0sdN;I)V
    .locals 1

    iput-object p1, p0, LX/0scC;->LL:LX/0scI;

    iput-object p2, p0, LX/0scC;->LLJJIJI:LX/0sdN;

    iput p3, p0, LX/0scC;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0scC;->LL:LX/0scI;

    iget-object v1, v1, LX/0scI;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0scC;->LL:LX/0scI;

    iget-object v1, v1, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    new-instance v5, LX/0saU;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v41, -0x1

    const/16 v42, 0x7f

    move-wide v8, v6

    move v11, v10

    move v12, v10

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v18, v13

    move/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v36, v10

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v40, v10

    invoke-direct/range {v5 .. v42}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    iput-boolean v2, v5, LX/0saU;->LJJIJIIJI:Z

    iget-object v2, v0, LX/0scC;->LLJJIJI:LX/0sdN;

    new-instance v1, LX/0scD;

    invoke-direct {v1}, LX/0scD;-><init>()V

    invoke-virtual {v4, v3, v5, v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJZ(Lwebcast/data/multi_guest_play/Playbook;LX/0saU;LX/0sdN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v0, LX/0scC;->LL:LX/0scI;

    iget-object v1, v1, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UPZ;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0scC;->LL:LX/0scI;

    iget-object v5, v3, LX/0scI;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v6, "click"

    iget-object v1, v0, LX/0scC;->LLJJIJI:LX/0sdN;

    iget-object v7, v1, LX/0sdN;->LIZ:Ljava/lang/String;

    iget v1, v0, LX/0scC;->LLJJIJIIJIL:I

    add-int/lit8 v8, v1, 0x1

    iget-object v2, v4, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v9, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v1, v3, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Oa3(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v11

    const-string v12, "normal"

    iget-object v13, v4, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, LX/0scC;->LLJJIJI:LX/0sdN;

    iget-object v14, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    const/4 v15, 0x0

    const/16 v16, 0x600

    invoke-static/range {v5 .. v16}, LX/0sXD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/livesdk/entity/PlayRule;ZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
