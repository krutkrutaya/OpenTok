.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public LLLII:LX/0sdN;

.field public LLLIIII:LX/1KyU;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v2, "never"

    const-string v1, "expand_ongoing"

    const-string v0, "expand_finished"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "enlarge_grid"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x21f3680

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x4ff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;->LLLI:LX/0scj;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    new-instance v0, LX/0rhL;

    invoke-direct {v0, p0, p1, p2}, LX/0rhL;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p3}, LX/0PqQ;->LJJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, LX/0TDu;->LIZ(I)Z

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 12

    const v3, 0x7f061925

    const v0, 0x7f1198b8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0sdO;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf80

    move v7, p2

    move v4, v3

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v0 .. v11}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_5

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v7, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115de7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v10, 0x0

    const-string v11, "during draw guess"

    const-wide/16 v12, 0x0

    const/16 v14, 0x28

    invoke-static/range {v7 .. v14}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const v0, 0x7f116681

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v10, 0x0

    const-string v11, "during live show"

    const-wide/16 v12, 0x0

    const/16 v14, 0x28

    invoke-static/range {v7 .. v14}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_1
    iput-object v8, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;->LLLII:LX/0sdN;

    iput-object v9, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;->LLLIIII:LX/1KyU;

    move-object/from16 v0, p3

    invoke-static {v7, v8, v9, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v11, v7, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v11, :cond_2

    return-void

    :cond_2
    const-class v0, LX/0S2W;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookSelectionDialog;->_pnsPageId:Ljava/lang/String;

    sget-object v10, LX/0sDV;->EXPAND:LX/0sDV;

    const v0, 0x7f1166a1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, LX/0rh1;

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    invoke-direct {v13, v7, v2, v1, v0}, LX/0rh1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v14, LX/0rh3;

    invoke-direct {v14, v7, v8, v9}, LX/0rh3;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;LX/0sdN;LX/1KyU;)V

    new-instance v15, LX/0rhQ;

    invoke-direct {v15, v7, v8, v9}, LX/0rhQ;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;LX/0sdN;LX/1KyU;)V

    invoke-static/range {v10 .. v15}, LX/0sDQ;->LIZ(LX/0sDV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookSelectionDialog;

    move-result-object v2

    const-string v1, "PlaybookSelectionDialog"

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v6}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-lez v0, :cond_4

    invoke-static {v7, v4, v8, v9, v3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    const/16 v14, 0x38

    move-object v11, v10

    invoke-static/range {v7 .. v14}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_5
    const v0, 0x7f1198bf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v10, LX/1EbR;->NO_GUESTS:LX/1EbR;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x30

    invoke-static/range {v7 .. v14}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/model/MultiGuestExpandEvent;

    new-instance v0, LX/0rh4;

    invoke-direct {v0, p0}, LX/0rh4;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    new-instance v0, LX/0rhJ;

    invoke-direct {v0, p0}, LX/0rhJ;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
