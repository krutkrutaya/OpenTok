.class public final LX/18JQ;
.super LX/18ab;
.source "SourceFile"


# instance fields
.field public final LLJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 6

    invoke-direct {p0, p1, p2}, LX/18ab;-><init>(LX/0JGm;LX/1SgD;)V

    const-string v0, "bottom_item_root_filter"

    const-string v1, "bottom_item_filter_add_filters"

    const-string v2, "bottom_item_filter_edit_split"

    const-string v3, "bottom_item_filter_edit_replace"

    const-string v4, "bottom_item_filter_edit_copy"

    const-string v5, "bottom_item_filter_edit_delete"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/18JQ;->LLJL:Ljava/util/ArrayList;

    const/16 v0, 0x2e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18JQ;->LLJLIL:LX/02zH;

    return-void
.end method

.method public static final LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    iget-boolean v0, v9, LX/18dN;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/18UV;->pause(Z)V

    :cond_1
    iget-object v5, v9, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v3, "video_edit_page_sidebar_editor_pro"

    const-wide/16 v19, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v10, "bottom_item_filter_edit_replace"

    const-string v8, "bottom_item_filter_add_filters"

    const-string v6, "bottom_item_root_filter"

    sparse-switch v4, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string v3, "bottom_item_filter_edit_split"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v4, "is_editor_pro_split_used"

    const-string v3, "true"

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-interface {v3, v7}, LX/18UV;->pause(Z)V

    sget v3, LX/18GW;->LIZJ:I

    sget-object v9, LX/0oyy;->DONE:LX/0oyy;

    move-object v11, v1

    move-object v12, v1

    move v13, v0

    move-object v10, v1

    invoke-static/range {v8 .. v13}, LX/18GV;->LIZLLL(LX/18LM;LX/0oyy;LX/0oyD;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Long;Z)Z

    :cond_4
    invoke-static {}, LX/18JQ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "split"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    const/16 v11, 0x3f8

    move v7, v7

    move v8, v7

    move-object v9, v1

    move-object v10, v1

    move-object v6, v1

    invoke-static/range {v3 .. v11}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_1
    const-string v3, "bottom_item_filter_edit_copy"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/18JQ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "copy"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    const/16 v11, 0x3f8

    move v7, v7

    move v8, v7

    move-object v9, v1

    move-object v10, v1

    move-object v6, v1

    invoke-static/range {v3 .. v11}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_5
    iget-object v3, v2, LX/18JQ;->LLJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18A2;

    if-eqz v6, :cond_2

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :cond_6
    new-instance v8, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v3, 0x27c

    invoke-direct {v8, v2, v3}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18JQ;I)V

    iget-object v2, v6, LX/18A2;->LJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_7
    if-eqz v1, :cond_2

    invoke-static {v1}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v9

    sget-object v3, LX/18Jt;->ENABLE_SUBTRACK_OVER_MAIN:LX/18Jt;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide v13, 0x7fffffffffffffffL

    if-nez v2, :cond_18

    invoke-virtual {v6}, LX/18A2;->LJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-nez v2, :cond_17

    const-wide/16 v4, 0x0

    :cond_8
    :goto_0
    cmp-long v9, v4, v19

    if-ltz v9, :cond_16

    cmp-long v2, v4, v13

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_1
    if-gez v9, :cond_15

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v11

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/18A2;->LJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lddr/l;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    sget-object v2, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Laer/i;->LJIILJJIL(Lkotlin/Pair;Ljava/util/ArrayList;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {v6}, LX/18A2;->LJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lddr/l;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    invoke-static {v10}, LX/0p2C;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v6, LX/18A2;->LIZ:LX/02LM;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113a75

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x436

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_c
    invoke-virtual {v6}, LX/18A2;->LJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lddr/l;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    :goto_4
    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v3, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    const-string v2, "track_type"

    const-string v0, "type_filter_filter"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    const-string v2, "FilterTrackType"

    const-string v0, "COLOR"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "biz_extra_type"

    const-string v0, "color_filter"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lddr/l;->LLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_d
    iget-object v2, v6, LX/18A2;->LJFF:LX/187F;

    if-eqz v2, :cond_2

    new-instance v10, LX/1873;

    move-object v13, v1

    invoke-direct/range {v10 .. v15}, LX/1873;-><init>(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v3, v10, v0}, LX/187F;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/1873;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v6}, LX/18A2;->LJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lddr/l;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v7

    :cond_e
    const-string v1, "ep_slot_add_order"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/18A2;->LJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0NAg;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0NAe;->FILTER:LX/0NAe;

    invoke-static {v1, v0}, LX/0NAg;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0NAe;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    :cond_f
    iget-object v3, v6, LX/18A2;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v9, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->COPY_FILTER:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-static {v4}, Lddr/l;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v3

    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v2

    if-ge v3, v2, :cond_11

    move v3, v2

    goto :goto_5

    :cond_12
    add-int/2addr v0, v3

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    cmp-long v2, v3, v11

    if-lez v2, :cond_14

    goto/16 :goto_3

    :cond_15
    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    add-long/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v11

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v14

    goto/16 :goto_1

    :cond_17
    invoke-static {v2}, Lddr/l;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v4

    sub-long/2addr v4, v9

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v11, v4, v2

    sget-object v9, LX/18Jt;->VIDEO_CLIP_MIN_DURATION:LX/18Jt;

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v11, v9

    if-gez v2, :cond_8

    const-wide/16 v4, -0x1

    goto/16 :goto_0

    :cond_18
    const-wide v4, 0x7fffffffffffffffL

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "bottom_item_filter_edit_delete"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/18JQ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    if-eqz v9, :cond_19

    const-string v8, "delete"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v10

    const/16 v16, 0x3f8

    move v12, v7

    move v13, v7

    move-object v14, v1

    move-object v15, v1

    move-object v11, v1

    invoke-static/range {v8 .. v16}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_19
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    :goto_6
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    :goto_7
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0}, LX/0ts1;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;Ljava/lang/String;I)LX/0xmQ;

    move-result-object v8

    :goto_8
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v7}, LX/18UV;->pause(Z)V

    :cond_1a
    iget-object v0, v2, LX/18JQ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18A2;

    if-eqz v6, :cond_1d

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    :goto_9
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    :cond_1b
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :cond_1c
    invoke-virtual {v6, v3, v1}, LX/18A2;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1d
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v8, :cond_1e

    invoke-static {}, LX/18JQ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "editor_pro_bottom"

    invoke-static {v1, v8, v0}, LX/0xmP;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/18Sd;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-direct {v2, v5, v4}, LX/18Sd;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "delete_slot_event"

    invoke-interface {v1, v2, v0, v7}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    move-object v3, v1

    goto :goto_9

    :cond_20
    move-object v8, v1

    goto :goto_8

    :cond_21
    move-object v4, v1

    goto :goto_7

    :cond_22
    move-object v5, v1

    goto/16 :goto_6

    :sswitch_3
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    return-void

    :sswitch_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    return-void

    :sswitch_5
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    return-void

    :cond_23
    move-object/from16 v5, p3

    if-eqz v5, :cond_24

    const-string v4, "enter_way"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_25

    :cond_24
    const-string v4, "editorpro_main"

    :cond_25
    invoke-static {}, LX/18JQ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v12

    iget-object v11, v9, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    move-object v3, v1

    :cond_26
    invoke-static {v5, v12, v4, v3}, LX/0ts1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    invoke-static {v5, v3}, LX/0ts1;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_27
    :goto_a
    iget-object v7, v9, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v5

    iget v3, v2, LX/18aV;->LLJJIJIIJIL:I

    invoke-virtual {v5, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    const/4 v5, 0x0

    :goto_b
    const/16 v3, 0x10

    if-eqz v5, :cond_39

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v21

    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-static {v5}, Lddr/l;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_28
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v6, "bugfix_ep_add_global_filter_create_new_track"

    const/16 v5, 0x7c00

    invoke-virtual {v8, v5, v6, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_2a

    new-instance v5, LX/18JR;

    invoke-direct {v5, v1, v1}, LX/18JR;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lkotlin/Pair;)V

    :goto_d
    iget-object v0, v5, LX/18JR;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-nez v0, :cond_36

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    invoke-static {v7}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    :goto_e
    sget-object v0, LX/0p2C;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/0p2C;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v6, v0, :cond_36

    invoke-virtual {v2}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113a78

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x423

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_29
    const/4 v6, 0x0

    goto :goto_e

    :cond_2a
    sget-object v5, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v0, :cond_2b

    new-instance v6, LY/AComparatorS20S0000000_17_I1;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v6, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v0, :cond_2d

    new-instance v8, LY/AComparatorS20S0000000_17_I1;

    const/4 v5, 0x1

    invoke-direct {v8, v5}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v8, v11}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2e

    new-instance v5, LX/18JR;

    invoke-direct {v5, v6, v1}, LX/18JR;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lkotlin/Pair;)V

    goto/16 :goto_d

    :cond_2e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v10, :cond_2c

    invoke-static {v11, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    add-int/lit8 v5, v8, -0x1

    invoke-static {v5, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v14

    :goto_10
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v12

    sub-long/2addr v12, v14

    const-wide/32 v16, 0x186a0

    cmp-long v5, v12, v16

    if-ltz v5, :cond_2f

    new-instance v5, LX/18JR;

    new-instance v10, Lkotlin/Pair;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v6, v10}, LX/18JR;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lkotlin/Pair;)V

    goto/16 :goto_d

    :cond_2f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v0

    if-ne v8, v5, :cond_30

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v14

    sub-long v12, v21, v14

    cmp-long v5, v12, v16

    if-ltz v5, :cond_30

    new-instance v5, LX/18JR;

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v6, v8}, LX/18JR;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lkotlin/Pair;)V

    goto/16 :goto_d

    :cond_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_31
    const-wide/16 v14, 0x0

    goto :goto_10

    :cond_32
    new-instance v5, LX/18JR;

    invoke-direct {v5, v1, v1}, LX/18JR;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lkotlin/Pair;)V

    goto/16 :goto_d

    :cond_33
    const-wide/16 v21, 0x0

    goto/16 :goto_c

    :cond_34
    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_35
    iget-object v3, v9, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v10, "replace"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v12

    const/16 v18, 0x3f8

    move v14, v7

    move v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object v11, v5

    move-object v13, v1

    invoke-static/range {v10 .. v18}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    goto/16 :goto_a

    :cond_36
    new-instance v6, LX/18A1;

    sget-object v17, LX/187D;->ADD:LX/187D;

    iget-object v1, v5, LX/18JR;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v0, v5, LX/18JR;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :cond_37
    iget-object v0, v5, LX/18JR;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :cond_38
    move-object/from16 v18, v1

    move-object/from16 v23, v4

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v23}, LX/18A1;-><init>(LX/187D;Lcom/bytedance/ies/nle/editor_jni/NLETrack;JJLjava/lang/String;)V

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, LX/18fj;

    invoke-direct {v4, v6, v5}, LX/18fj;-><init>(LX/18A1;LX/18LM;)V

    iget-object v1, v2, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18jr;

    invoke-static {v1, v5, v0, v4, v3}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :cond_39
    new-instance v6, LX/18A1;

    sget-object v7, LX/187D;->REPLACE:LX/187D;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v12, 0x1e

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, LX/18A1;-><init>(LX/187D;Lcom/bytedance/ies/nle/editor_jni/NLETrack;JLjava/lang/String;I)V

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, LX/18fj;

    invoke-direct {v4, v6, v5}, LX/18fj;-><init>(LX/18A1;LX/18LM;)V

    iget-object v1, v2, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18jr;

    invoke-static {v1, v5, v0, v4, v3}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :cond_3a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42c85552 -> :sswitch_5
        -0x20084223 -> :sswitch_4
        -0xfa6f0b2 -> :sswitch_3
        0x5f2dd1 -> :sswitch_2
        0x1a5f291b -> :sswitch_1
        0x3267d634 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/18JQ;->LLJL:Ljava/util/ArrayList;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/18dN;)Z
    .locals 2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_filter"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
