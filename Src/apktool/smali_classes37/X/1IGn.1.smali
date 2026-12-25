.class public final LX/1IGn;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;)V
    .locals 2

    iput-object p1, p0, LX/1IGn;->LLJJIJIL:LX/0Eoa;

    iput-object p2, p0, LX/1IGn;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 40

    if-eqz p1, :cond_1

    sget-object v1, LX/0MBI;->LIZ:LX/0MBI;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1IGn;->LLJJIJIL:LX/0Eoa;

    new-instance v11, LX/0MBT;

    iget-object v0, v0, LX/1IGn;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    invoke-direct {v11, v0}, LX/0MBT;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v2}, LX/0MBI;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Fj7;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x5

    const-string v4, "CanvasEntry"

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "side remix aborted reason=host_unavailable"

    invoke-interface {v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/1IIM;->LIZ(Ljava/lang/String;)LX/1IGx;

    move-result-object v6

    iget-object v12, v6, LX/1IGx;->LIZ:Ljava/lang/String;

    iget-object v13, v6, LX/1IGx;->LIZIZ:Ljava/lang/String;

    iget-object v14, v6, LX/1IGx;->LIZJ:Ljava/lang/String;

    const-string v15, "ai_editor_page"

    const/16 v16, 0x0

    const/16 v19, 0xf0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v12 .. v19}, LX/1I3y;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v9

    sget-object v6, LX/0MBI;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    const-string v0, "side remix aborted reason=open_pending"

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v33

    if-nez v33, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "side remix aborted reason=activity_unavailable"

    invoke-interface {v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v7

    const/16 v6, 0x70a

    const/16 v21, 0x0

    if-ne v7, v6, :cond_e

    invoke-static {v2}, LX/1IGJ;->LIZ(LX/0Eoa;)LX/1IGI;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v8, v10, LX/1IGI;->LIZ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_7

    const/4 v8, 0x0

    :cond_7
    iget-object v7, v10, LX/1IGI;->LJI:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    if-nez v8, :cond_d

    :goto_1
    new-instance v14, LX/1IHG;

    if-nez v7, :cond_c

    invoke-virtual {v10}, LX/1IGI;->LIZIZ()Ljava/lang/String;

    move-result-object v23

    :goto_2
    iget-object v6, v10, LX/1IGI;->LIZJ:Ljava/lang/String;

    iget v5, v10, LX/1IGI;->LIZLLL:I

    iget v4, v10, LX/1IGI;->LJ:I

    if-eqz v7, :cond_b

    const/16 v29, 0x1

    :goto_3
    const/16 v30, 0x0

    const/16 v32, 0x180

    move-object/from16 v22, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v31, v30

    invoke-direct/range {v22 .. v32}, LX/1IHG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Integer;I)V

    :goto_4
    invoke-static {v9}, LX/1I3y;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v4, LX/0w5I;

    const-string v5, "im.conversation"

    invoke-direct {v4, v5, v1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v24, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v5, LX/1ICj;

    const-string v6, "generation_card_right_remix"

    const/4 v1, 0x2

    invoke-direct {v5, v6, v7, v1}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v15, 0x0

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v6, 0x0

    cmp-long v1, v12, v6

    if-lez v1, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v3, v1

    :cond_8
    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1IHH;

    invoke-direct {v1, v6, v3, v2, v14}, LX/1IHH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/1IHG;)V

    const/16 v28, 0x8

    new-instance v13, LX/1I73;

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v28}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    sget-object v14, LX/1IHJ;->LIZ:LX/1IHJ;

    invoke-static/range {v21 .. v21}, LX/0OSe;->LIZ(Z)LX/0OSf;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x6c

    new-instance v12, LX/1I7l;

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v20}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v9}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZLLL(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v11}, LX/0MBT;->invoke()Ljava/lang/Object;

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    sget-object v1, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v3, LX/1I8q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v34

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    move-result-object v2

    new-instance v1, LX/1Cb2;

    invoke-direct {v1, v2}, LX/1Cb2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v36

    const/16 v38, 0x0

    const/16 v39, 0x30

    move-object/from16 v32, v3

    move-object/from16 v35, v1

    move-object/from16 v37, v15

    invoke-direct/range {v32 .. v39}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Landroidx/fragment/app/Fragment;LX/05Kr;I)V

    invoke-virtual {v4, v12, v3, v2}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    move-result-object v2

    iget-boolean v1, v5, LX/05Kr;->element:Z

    if-nez v1, :cond_1

    sget-object v1, LX/0MBI;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_b
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v23, v7

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    const-class v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v2, v6}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v7, :cond_14

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_f

    :goto_6
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_14

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->decryptKey:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_12

    :goto_7
    new-instance v14, LX/1IHG;

    if-eqz v6, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "%%secretKey="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_10
    const/16 v16, 0x0

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v4, :cond_11

    iget v5, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v4, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_8
    invoke-static {v7}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v7}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x46

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v14 .. v24}, LX/1IHG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_11
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    goto :goto_7

    :cond_13
    const/4 v15, 0x0

    goto :goto_6

    :cond_14
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "side remix aborted reason=source_unavailable"

    invoke-interface {v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
