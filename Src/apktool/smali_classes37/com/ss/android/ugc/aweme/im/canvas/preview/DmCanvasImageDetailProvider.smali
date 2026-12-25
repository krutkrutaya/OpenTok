.class public final Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;


# instance fields
.field public final LIZ:LX/0l2l;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0l2l;

    const-string v1, "canvas_ai_image"

    const/16 v0, 0x70a

    invoke-direct {v2, v1, v0}, LX/0l2l;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LIZ:LX/0l2l;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;->IMAGE_MORPH:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;

    const-string v0, "chat"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const-string v5, ""

    const-string v0, "remix"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1IGm;->LIZ:LX/1IGm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, LX/1IGm;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZLLL(Ljava/util/Map;)V

    :cond_1
    :try_start_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    const-string v2, "im_ai_canvas_result_preview_action_click"

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v5

    :cond_2
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getMsgType()I

    move-result v6

    const-string v11, "image"

    const-string v12, "remix"

    invoke-static/range {v6 .. v12}, LX/0Y99;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/1IGm;->LIZ:LX/1IGm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    invoke-static/range {p2 .. p2}, LX/1IGJ;->LIZ(LX/0Eoa;)LX/1IGI;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static/range {p2 .. p2}, LX/1IGm;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1I3y;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v12, v6, LX/1IGI;->LIZ:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    move-object/from16 v12, v17

    :cond_6
    iget-object v11, v6, LX/1IGI;->LJI:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    if-nez v12, :cond_13

    :goto_1
    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getMsgType()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, LX/1IHG;

    if-nez v11, :cond_11

    invoke-virtual {v6}, LX/1IGI;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v13, v6, LX/1IGI;->LIZJ:Ljava/lang/String;

    iget v14, v6, LX/1IGI;->LIZLLL:I

    iget v15, v6, LX/1IGI;->LJ:I

    if-eqz v11, :cond_10

    const/16 v16, 0x1

    :goto_4
    const/16 v19, 0x180

    const/16 v23, 0x0

    move-object/from16 v18, v17

    invoke-direct/range {v9 .. v19}, LX/1IHG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Integer;I)V

    new-instance v6, LX/1IHH;

    invoke-direct {v6, v4, v5, v0, v9}, LX/1IHH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/1IHG;)V

    new-instance v1, LX/1I7l;

    new-instance v7, LX/1I73;

    new-instance v5, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v5, v0, v3}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v4, LX/1ICj;

    const-string v0, "entrance_page"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/lang/String;

    :goto_5
    const-string v0, "ai_image_detail_remix"

    invoke-direct {v4, v0, v3, v2}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v13, 0x8

    move-object v8, v5

    move-object v10, v4

    move-object/from16 v11, v17

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    sget-object v8, LX/1IHJ;->LIZ:LX/1IHJ;

    const-wide/16 v12, 0x0

    const/16 v14, 0x7c

    move-object v6, v1

    move-object/from16 v9, v17

    move-object/from16 v10, v17

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v14}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    iget-object v0, v1, LX/1I7l;->LIZ:LX/1I73;

    invoke-static {v0}, LX/0OSe;->LIZIZ(LX/1I73;)I

    move-result v0

    invoke-static {v1, v0}, LX/0OSe;->LIZJ(LX/1I7l;I)LX/1I7l;

    move-result-object v7

    sget-object v5, LX/1IGm;->LIZIZ:Ljava/util/IdentityHashMap;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    instance-of v2, v3, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_a

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_6
    if-eqz v1, :cond_d

    if-eqz v2, :cond_8

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v17

    :cond_8
    :goto_7
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v2, LX/1I8q;

    new-instance v0, LX/1Cb6;

    move-object/from16 v8, p4

    invoke-direct {v0, v6, v8}, LX/1Cb6;-><init>(LX/02LM;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x30

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v25}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/05Kr;LX/02LM;I)V

    invoke-virtual {v3, v7, v2, v1}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    move-result-object v1

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_9

    invoke-virtual {v5, v6, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    if-nez v3, :cond_e

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v6, LX/038D;

    if-nez v0, :cond_d

    :cond_b
    :goto_8
    move-object v1, v6

    goto :goto_6

    :cond_c
    instance-of v0, v6, LX/038D;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112e3b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_e
    move-object v1, v3

    goto :goto_7

    :cond_f
    move-object/from16 v3, v17

    goto/16 :goto_5

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v10, v11

    goto/16 :goto_3

    :cond_12
    move-object/from16 v4, v17

    goto/16 :goto_2

    :cond_13
    move-object/from16 v11, v17

    goto/16 :goto_1
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;LX/0Eoa;)V
    .locals 22

    const-string v0, "host_share"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v16

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v10}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iget-object v0, v12, LX/1IKT;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    new-instance v9, LX/0w5I;

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "im.conversation"

    invoke-direct {v9, v0, v1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/1I8q;

    new-instance v0, LX/0OWZ;

    invoke-direct {v0, v10, v6, v11, v12}, LX/0OWZ;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v18

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x30

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v21}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, LX/1IFy;

    invoke-direct/range {v4 .. v13}, LX/1IFy;-><init>(LX/0Eoa;Landroid/view/View;LX/1I8q;LX/02LM;LX/0w5I;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    return-object v0
.end method

.method public final LIZLLL(LX/0Eoa;Ljava/lang/String;)LX/1IHu;
    .locals 10

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LJI(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Fj7;->LJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1Y9J;->LIZ(LX/0Eoa;)LX/0I8F;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0KCB;->type:LX/0JVr;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_GENERATE_USER_PROMPT:LX/0JVr;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0KCB;->generate_user_prompt:LX/1ZsM;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1ZsM;->user_rich_media_card:LX/1ZrK;

    if-eqz v5, :cond_1

    sget-object v3, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3a4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0Eoa;I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(LX/0Eoa;LX/02zH;I)V

    const/16 v0, 0x1a8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/1Zrf;->LIZ(LX/1ZrK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/1IBP;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1IBP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, LX/0mBe;

    invoke-direct {v2, v1}, LX/0mBe;-><init>(LX/1IBP;)V

    :cond_1
    sget-object v8, LX/1EeM;->MINIMAL:LX/1EeM;

    new-instance v6, LX/1Hm5;

    new-instance v5, LX/1Hm6;

    const v0, 0x7f010436

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0okW;->OVERLAY:LX/0okW;

    const v0, 0x7f112e37

    invoke-direct {v5, v0, v3, v1, v4}, LX/1Hm6;-><init>(ILjava/lang/Integer;LX/0okW;Z)V

    const-string v0, "remix"

    invoke-direct {v6, v0, v5}, LX/1Hm5;-><init>(Ljava/lang/String;LX/1Hm6;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const-string v0, "host_share"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v3, LX/1IHu;

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x429

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0mBe;I)V

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, LX/1IHu;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILjava/util/List;LX/1EeM;I)V

    return-object v3

    :cond_2
    return-object v2
.end method

.method public final LJ(LX/0Eoa;Ljava/lang/String;)V
    .locals 2

    const-string v0, "remix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1IGm;->LIZ:LX/1IGm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1IGm;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZJ(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJFF()LX/0l2l;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LIZ:LX/0l2l;

    return-object v0
.end method

.method public final LJI(LX/0Eoa;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/1II0;->LIZ(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/canvas/preview/DmCanvasImageDetailProvider;->LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0Eoa;)Z
    .locals 11

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1IGm;->LIZ:LX/1IGm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v4, LX/1I73;

    new-instance v5, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v5, v0, v1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v7, LX/1ICj;

    const-string v1, "ai_image_detail_remix"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v8, v0}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/16 v10, 0x18

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-virtual {v3, v4}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v0

    instance-of v0, v0, LX/1I7j;

    if-ne v0, v2, :cond_1

    invoke-static {p1}, LX/1IGJ;->LIZ(LX/0Eoa;)LX/1IGI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1IGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final isActive()V
    .locals 0

    return-void
.end method
