.class public final LX/1I8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I9A;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/1IA7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1IA7;)V
    .locals 0

    iput-object p1, p0, LX/1I8p;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1I8p;->LIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS64S0200000_35_I1;

    iget-object v1, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1I8p;->LIZ:Landroid/view/View;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1IA7;->LLLLLLIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v3, LX/1IA7;->LLLLLLIL:LX/040a;

    iput-object v2, v3, LX/1IA7;->LLLLLLJ:LX/0brp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "composer unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableTabContainerScene"

    invoke-static {v0, v1, v2}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v1, v0, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIII(Z)V

    :cond_2
    const-string v0, "download_requested"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "editor_cancelled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/1IA7;->LLLLLLL(I)V

    :cond_3
    iget-object v1, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v0, v1, LX/1IA7;->LLJLLL:LX/1I3Y;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1IA7;->LLJLLIL:LX/1IAE;

    iget-object v0, v0, LX/1IAE;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v1, v0, LX/1I8p;->LIZ:Landroid/view/View;

    iget-object v0, v8, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v3, v8, LX/1IA7;->LLLLLLL:LX/1I3J;

    if-eqz v3, :cond_0

    const/4 v15, 0x0

    iput-object v15, v8, LX/1IA7;->LLLLLLL:LX/1I3J;

    iget-object v0, v3, LX/1I3J;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIII(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v1, v3, LX/1I3J;->LJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v0, v3, LX/1I3J;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    invoke-static {v5, v1, v0}, LX/1I3S;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0e1q;->LIZ:LX/0e1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "PlayableDraftStore"

    const-string v0, "save skipped: blank conversationId"

    invoke-static {v1, v0, v15}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v4, v3, LX/1I3J;->LJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    sget-object v0, LX/1I3K;->LIZ:LX/1I3K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS4S1010000_27_I1;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, v2, v15, v0}, Lkotlin/jvm/internal/AwS4S1010000_27_I1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "playable_create_generate_result"

    invoke-static {v0, v4, v1}, LX/1I3K;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIII(Z)V

    :cond_3
    iget-object v0, v8, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_0

    iget-object v6, v8, LX/1IA7;->LLL:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v8}, LX/1IA7;->LLLLLLIL()LX/1I94;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/1I94;->LIZLLL:Z

    if-ne v1, v2, :cond_5

    :goto_1
    iput-object v6, v8, LX/1IA7;->LLLIZZ:Ljava/lang/String;

    new-instance v13, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v1, 0x36

    invoke-direct {v13, v8, v0, v1}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1IA7;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS89S1200000_35_I1;

    const/16 v1, 0x9

    invoke-direct {v3, v8, v0, v5, v1}, Lkotlin/jvm/internal/AwS89S1200000_35_I1;-><init>(LX/1IA7;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Ljava/lang/String;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS55S1300000_35_I1;

    const/16 v21, 0x4

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS55S1300000_35_I1;-><init>(LX/1IA7;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;I)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZLLL:LX/1I8q;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJLI:LX/1CKB;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v1, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/1I8q;->LIZIZ()Z

    move-result v1

    if-ne v1, v2, :cond_9

    if-eqz v6, :cond_9

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJI:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL:Z

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJI:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZ()V

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ:J

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ:J

    new-instance v32, LX/05Kr;

    invoke-direct/range {v32 .. v32}, LX/05Kr;-><init>()V

    new-instance v19, LX/1I8m;

    move-object/from16 v19, v19

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-wide/from16 v22, v1

    move-object/from16 v24, v32

    move-object/from16 v25, v16

    invoke-direct/range {v19 .. v25}, LX/1I8m;-><init>(LX/1I8q;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/05Kr;Lkotlin/jvm/internal/AwS55S1300000_35_I1;)V

    new-instance v8, LX/1I8q;

    iget-object v11, v10, LX/1I8q;->LIZ:LX/02LM;

    iget-object v9, v10, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v10}, LX/1I8q;->LIZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v20

    iget-object v5, v10, LX/1I8q;->LIZLLL:Ljava/lang/Integer;

    iget v10, v10, LX/1I8q;->LJ:I

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v21, v5

    move/from16 v22, v10

    invoke-direct/range {v16 .. v22}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJ()LX/1I73;

    move-result-object v9

    new-instance v5, LX/1I7l;

    new-instance v24, LX/1I73;

    iget-object v12, v9, LX/1I73;->LIZ:LX/0w5I;

    sget-object v18, LX/1I3l;->LIZ:LX/1I3n;

    new-instance v10, LX/1ICj;

    const-string v11, "send_prompt"

    const-string v9, "ai_editor_page"

    invoke-static {v4, v11, v9, v7}, LX/1I2L;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v10, v11, v9, v4}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v22, 0x18

    move-object/from16 v16, v24

    move-object/from16 v17, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    new-instance v4, LX/1I7p;

    invoke-direct {v4, v6}, LX/1I7p;-><init>(LX/1CKB;)V

    new-instance v14, LX/1I78;

    const/16 v17, 0x0

    const/16 v19, 0x1

    sget-object v20, LX/1Ekg;->FULL_SCREEN:LX/1Ekg;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f112da4

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0xf

    move-object/from16 v16, v15

    move/from16 v18, v17

    move/from16 v21, v19

    invoke-direct/range {v14 .. v23}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    new-instance v6, LX/1IDb;

    sget-object v9, LX/1I77;->LIZ:LX/1I77;

    const/16 v7, 0xe

    invoke-direct {v6, v9, v15, v15, v7}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    const-wide/16 v29, 0x0

    const/16 v31, 0x70

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v31}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    goto :goto_3

    :cond_4
    move-object v6, v15

    goto/16 :goto_2

    :cond_5
    move-object v6, v15

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/1I3J;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0e1q;->LIZIZ:LX/03SV;

    new-instance v1, LX/1I3D;

    invoke-direct {v1, v3, v5, v15}, LX/1I3D;-><init>(LX/1I3J;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v15, v15, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v4, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v4, LX/1I8l;

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-wide/from16 v29, v1

    move-object/from16 v31, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    invoke-direct/range {v27 .. v35}, LX/1I8l;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/05Kr;LX/05Kr;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/internal/AwS89S1200000_35_I1;)V

    invoke-virtual {v6, v5, v8, v4}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    check-cast v6, LX/1I7x;

    iget-boolean v3, v7, LX/05Kr;->element:Z

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v3, :cond_7

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ:J

    cmp-long v3, v1, v4

    if-nez v3, :cond_7

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJ:LX/1I7x;

    return-void

    :cond_7
    invoke-interface {v6}, LX/1I7x;->cancel()V

    return-void

    :cond_8
    const-string v1, "open_failed"

    invoke-static {v0, v3, v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJ(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "invalid_lui_host"

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS89S1200000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v0, v9, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v9, LX/1IA7;->LLLLL:LX/1IA9;

    if-eqz v0, :cond_3

    iget v3, v0, LX/1IA9;->LJIIJ:I

    :goto_0
    invoke-virtual {v9}, LX/1IA7;->LLJZ()I

    move-result v0

    add-int/2addr v3, v0

    move-object/from16 v10, p1

    invoke-static {v10}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "content://"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v11, 0x0

    if-nez v1, :cond_4

    sget-object v0, LX/1IJI;->LJIJJ:LX/1IJH;

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1IJI;

    const/4 v12, 0x0

    new-instance v13, LX/0YyL;

    invoke-direct {v13, v11}, LX/0YyL;-><init>(LX/03z4;)V

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v14

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v15

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, LX/1IJI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v9, v3}, LX/1IJH;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;LX/1IJI;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xf6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/1IA7;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;

    if-nez v1, :cond_5

    const-string v1, "PlayableTabContainerScene"

    const-string v0, "crop skipped: remix bridge unavailable"

    invoke-static {v1, v0, v11}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    sget-object v8, LX/1IJI;->LJIJJ:LX/1IJH;

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    iget-object v0, v9, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIZ()Ljava/lang/String;

    move-result-object v13

    :goto_1
    new-instance v6, LX/0bQ2;

    invoke-direct {v6, v1, v4, v11}, LX/0bQ2;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;Landroid/content/Context;LX/03z4;)V

    new-instance v5, LX/1I8t;

    invoke-direct {v5, v9}, LX/1I8t;-><init>(LX/1IA7;)V

    new-instance v2, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x47

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1IA7;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1IA7;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/1IJI;

    const/4 v14, 0x1

    move-object v12, v10

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/1IJI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v11, v3}, LX/1IJH;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;LX/1IJI;I)V

    return-void

    :cond_6
    move-object v13, v11

    goto :goto_1
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(LX/1IA7;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1IA7;->LLLLLILLIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF()V
    .locals 10

    iget-object v2, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/1IA7;->LLJLLL:LX/1I3Y;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1I3Y;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "work remix skipped: blank versionId"

    const/4 v1, 0x0

    const-string v0, "PlayableTabContainerScene"

    invoke-static {v0, v2, v1}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1IA7;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;

    if-nez v3, :cond_2

    const v0, 0x7f113e23

    invoke-virtual {v2, v0}, LX/1IA7;->LLLLLLL(I)V

    return-void

    :cond_2
    iget-object v0, v2, LX/1IA7;->LLJLLL:LX/1I3Y;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1IA7;->LLLILZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/1IA7;->LLL()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1IA7;->LLLILZ:Z

    :cond_3
    iget-object v0, v2, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL()V

    :cond_4
    iget-object v5, v1, LX/1I3Y;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1I3Y;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1I3Y;->LIZLLL:Ljava/lang/String;

    iget-object v8, v1, LX/1I3Y;->LIZJ:Ljava/lang/String;

    iget-object v9, v1, LX/1I3Y;->LJ:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/1I8r;)Z
    .locals 14

    iget-object v2, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1I8p;->LIZ:Landroid/view/View;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1IA7;->LLLLLLL:LX/1I3J;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1I8r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1I8r;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1I8r;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v3, v2, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/1IA7;->LLJLLL:LX/1I3Y;

    if-eqz v0, :cond_6

    iget-object v12, v2, LX/1IA7;->LLLIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :goto_0
    const/4 v5, 0x0

    if-eqz v12, :cond_5

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    iget-object v0, v2, LX/1IA7;->LLLII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, LX/0e1q;->LIZ:LX/0e1q;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZI:Ljava/lang/String;

    iget-object v11, p1, LX/1I8r;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "PlayableDraftStore"

    if-eqz v0, :cond_3

    const-string v0, "prepare rejected: owner_user_id_empty"

    invoke-static {v1, v0, v5}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, LX/1I3K;->LIZ:LX/1I3K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS4S1010000_27_I1;

    const-string v1, "draft_prepare_rejected"

    const/4 v0, 0x0

    invoke-direct {v3, v6, v1, v0}, Lkotlin/jvm/internal/AwS4S1010000_27_I1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "playable_create_generate_result"

    invoke-static {v0, v12, v3}, LX/1I3K;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f113e23

    invoke-virtual {v2, v0}, LX/1IA7;->LLLLLLL(I)V

    return v6

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;->LIZ:LX/0HO2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0HO2;->LIZ(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v0, "prepare rejected: account_validity_unavailable"

    invoke-static {v1, v0, v5}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    new-instance v13, Lkotlin/jvm/internal/AwS131S1100000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v13, v7, v9, v0}, Lkotlin/jvm/internal/AwS131S1100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-virtual {v13}, Lkotlin/jvm/internal/AwS131S1100000_18_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "prepare rejected: account_invalidated"

    invoke-static {v1, v0, v5}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v12, v5

    goto :goto_1

    :cond_6
    iget-object v12, v2, LX/1IA7;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    goto/16 :goto_0

    :cond_7
    new-instance v7, LX/1I3J;

    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-direct/range {v7 .. v13}, LX/1I3J;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/internal/AwS131S1100000_18_I1;)V

    iput-object v7, v2, LX/1IA7;->LLLLLLL:LX/1I3J;

    sget-object v0, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v2, v7, LX/1I3J;->LJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I8r;I)V

    const-string v0, "playable_create_generate_submit"

    invoke-static {v0, v2, v1}, LX/1I3K;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL()V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIII(Z)V

    const/4 v6, 0x1

    return v6
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v1, p0, LX/1I8p;->LIZ:Landroid/view/View;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-ne v0, v1, :cond_1

    iget-object v5, v3, LX/1IA7;->LLLLLLL:LX/1I3J;

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    iput-object v2, v3, LX/1IA7;->LLLLLLL:LX/1I3J;

    iget-object v0, v3, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIII(Z)V

    :cond_0
    iget-object v0, v5, LX/1I3J;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canvas send failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableTabContainerScene"

    invoke-static {v0, v1, v2}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v2, v5, LX/1I3J;->LJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS4S1010000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS4S1010000_27_I1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "playable_create_generate_result"

    invoke-static {v0, v2, v1}, LX/1I3K;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f113e23

    invoke-virtual {v3, v0}, LX/1IA7;->LLLLLLL(I)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(IZZZ)V
    .locals 11

    iget-object v0, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v0, v0, LX/1IA7;->LLLLIILL:LX/1II1;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/1II1;->LJII:Z

    invoke-virtual {v0}, LX/1II1;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v0, v0, LX/1IA7;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I9e;

    iget-object v0, p0, LX/1I8p;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, v2, LX/1I9e;->LJIIIIZZ:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p4, :cond_3

    iget-object v0, v2, LX/1I9e;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v2, LX/1I9e;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v9, p4, v2, v0}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(ZLX/1I9e;I)V

    if-nez p3, :cond_4

    if-nez p2, :cond_5

    const/4 v0, 0x3

    if-gt p1, v0, :cond_5

    :cond_4
    invoke-virtual {v9}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, v2, LX/1I9e;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/1I7H;->LJJJJZ()LX/1I9K;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I9K;->getUi()LX/1I85;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    invoke-interface {v7}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v0

    invoke-interface {v0}, LX/0OBq;->LIZIZ()J

    move-result-wide v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIFFI:LX/0OUN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS0S0300200_35_I1;

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS0S0300200_35_I1;-><init>(JJLX/1I7H;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/internal/AwS110S0110000_35_I1;I)V

    invoke-interface {v1, v2}, LX/1I85;->LJIIIZ(Lkotlin/jvm/functions/Function1;)LX/0OUN;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIFFI:LX/0OUN;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v3, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v0, v3, LX/1IA7;->LLJLLL:LX/1I3Y;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1IA7;->LLLIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v2, :cond_0

    const/16 v1, 0xf8f

    const-string v0, ""

    invoke-static {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v1

    iput-object v1, v3, LX/1IA7;->LLLIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v0, v1}, LX/1I3S;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v3}, LX/1IA7;->LLLFF()V

    iget-object v0, v3, LX/1IA7;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iget-object v0, p0, LX/1I8p;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1IA7;->LLLLLIL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 3

    iget-object v0, p0, LX/1I8p;->LIZIZ:LX/1IA7;

    iput-boolean p1, v0, LX/1IA7;->LLLLLLLLLL:Z

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-boolean v2, v0, LX/1IA7;->LLLLLLLLL:Z

    :cond_0
    iget-object v1, v0, LX/1IA7;->LLLLIILL:LX/1II1;

    if-eqz v1, :cond_2

    iput-boolean p1, v1, LX/1II1;->LJ:Z

    if-nez p1, :cond_1

    iget-boolean v0, v1, LX/1II1;->LJI:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/1II1;->LJII:Z

    :cond_1
    invoke-virtual {v1}, LX/1II1;->LIZ()V

    :cond_2
    return-void
.end method
