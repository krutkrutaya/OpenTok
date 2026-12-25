.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment$onViewCreated$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment$onViewCreated$2;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 51

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment$onViewCreated$2;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;

    sget-object v0, LX/1FOR;->LIZ:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->RY()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1FOR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLLLIIIILLL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment$onViewCreated$2;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment$onViewCreated$2;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->RY()LX/1I0B;

    move-result-object v6

    iget-object v0, v6, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/1Hzf;

    const-string v0, "exit_save"

    invoke-direct {v4, v0, v5}, LX/1Hzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v3

    iget-object v0, v6, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1I0B;->LLLFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    :cond_2
    iget-boolean v0, v6, LX/1I0B;->LLL:Z

    if-nez v0, :cond_a

    invoke-static/range {v19 .. v19}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :goto_0
    if-eqz v3, :cond_b

    invoke-static {v3, v5, v2}, LX/1HzS;->LIZIZ(LX/1Hz3;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/1Hz3;->LJFF()LX/1Hz1;

    move-result-object v17

    new-instance v13, LX/1I1B;

    iget-object v0, v6, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v11, v6, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    const/16 v35, 0x0

    iget-object v10, v6, LX/1I0B;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v6, LX/1I0B;->LLJJJ:Ljava/lang/String;

    iget-object v8, v6, LX/1I0B;->LLJJJIL:Ljava/lang/String;

    iget-boolean v7, v6, LX/1I0B;->LLL:Z

    iget-boolean v0, v6, LX/1I0B;->LLLF:Z

    if-eqz v0, :cond_9

    sget-object v40, LX/1Eau;->PERSISTENT:LX/1Eau;

    :goto_1
    iget-object v1, v6, LX/1I0B;->LLJJL:Ljava/lang/String;

    iget-object v0, v6, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/16 v31, 0x0

    const v49, 0xfc04

    move-object/from16 v32, v13

    move-object/from16 v34, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move/from16 v39, v7

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v35

    move-object/from16 v48, v35

    move-object/from16 v50, v35

    invoke-direct/range {v32 .. v50}, LX/1I1B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1Eau;Ljava/lang/String;Ljava/lang/String;LX/1I1F;Ljava/util/List;Ljava/lang/String;LX/1I2C;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v13, LX/1I1B;->draftPolicy:LX/1Eau;

    sget-object v0, LX/1Eau;->PERSISTENT:LX/1Eau;

    if-ne v1, v0, :cond_8

    const/16 v20, 0x1

    :goto_2
    iget-object v0, v3, LX/1Hz3;->LIZ:LX/1Hzw;

    move-object/from16 v18, v0

    invoke-virtual {v6}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-static {v6, v0}, LX/1I2I;->LJIIJJI(LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Ljava/util/Map;

    move-result-object v26

    :goto_3
    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->captureAccountValidity(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v11, Lkotlin/jvm/internal/AwS134S1100000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v11, v10, v12, v0}, Lkotlin/jvm/internal/AwS134S1100000_21_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v6, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/1I0B;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v0, LX/1I1o;->LIZ:LX/1I1o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "playable_tricks_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    iget-object v14, v6, LX/1I0B;->LLJLLIL:Ljava/lang/String;

    iget-object v8, v6, LX/1I0B;->LLJJJJ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/1I0B;->LLJJJJJIL:Ljava/lang/String;

    :cond_5
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v6, LX/1I0B;->LLJJJJLIIL:Ljava/lang/String;

    :cond_6
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1HzS;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v0

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/1I2I;->LJIIJ(LX/1I0B;)Ljava/util/Map;

    move-result-object v26

    goto :goto_3

    :cond_8
    const/16 v20, 0x0

    goto :goto_2

    :cond_9
    sget-object v40, LX/1Eau;->SESSION:LX/1Eau;

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v0, v3, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, LX/0yzA;->LIZ:LX/0yzA;

    sget-object v1, LX/0z2R;->SUBMIT:LX/0z2R;

    new-instance v0, LX/1Hze;

    move-object/from16 v25, v12

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v16, v18

    move/from16 v18, v2

    move-object v14, v4

    move-object v15, v5

    move-object v12, v3

    move-object v13, v7

    move-object v10, v0

    move-object v11, v11

    invoke-direct/range {v10 .. v31}, LX/1Hze;-><init>(Lkotlin/jvm/functions/Function0;LX/1Hz3;Ljava/lang/Object;LX/1Hzf;Ljava/lang/String;LX/1Hzw;LX/1Hz1;ZLjava/lang/String;ZLX/1I1B;LX/1I0B;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/0yzA;->LIZJ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_b
    const-string v1, "no_change"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
