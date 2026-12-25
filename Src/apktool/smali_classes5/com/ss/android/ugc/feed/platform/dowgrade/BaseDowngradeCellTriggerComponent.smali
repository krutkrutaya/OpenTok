.class public abstract Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent<",
        "TRECEIVER;>;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;->mt()Z

    move-result v0

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->kt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/086p;->LJJ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/UpvoteVideoTrigger;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnTrigger;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceTrigger;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryTagTriggerV2;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationTrigger;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedDMSharedTagTrigger;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoBottomLabelProtocol;

    if-eqz v0, :cond_7

    invoke-static {}, LX/08wy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/085m;->LJIIZILJ:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_4

    iget v0, v0, LX/085m;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LX/04zR;->LIZLLL(LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/0514;

    move-result-object v11

    iget-object v0, v11, LX/0514;->LIZ:LX/03Vi;

    sget-object v1, LX/09Qb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    iget-object v10, v2, Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;->LLJJJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v10, :cond_3

    new-instance v9, LX/09vO;

    invoke-direct {v9, v2}, LX/09vO;-><init>(Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;)V

    new-instance v13, LX/09vQ;

    invoke-direct {v13, v2}, LX/09vQ;-><init>(Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;)V

    new-instance v14, LX/09vU;

    invoke-direct {v14, v2}, LX/09vU;-><init>(Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;)V

    move v12, v7

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/04zR;->LIZ(Lkotlin/jvm/functions/Function0;LX/03e4;LX/0514;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v8

    goto :goto_3

    :cond_5
    move-object v4, v8

    goto :goto_2

    :cond_6
    move-object v3, v8

    goto :goto_1

    :cond_7
    invoke-static {}, LX/08c0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityProtocol;

    if-eqz v0, :cond_9

    sget-object v0, LX/0AQ4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->ft()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_9
    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoTagCategoryProtocol;

    if-eqz v0, :cond_a

    sget-object v0, LX/0Adk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v0, :cond_1

    sget-object v0, LX/0AIY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->getType()LX/039i;

    move-result-object v0

    invoke-static {v2, v0, v7, v8}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public mt()Z
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoTrigger;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;->mt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->onViewCreated(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v1, LX/08jP;

    invoke-direct {v1, p0}, LX/08jP;-><init>(Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
