.class public final LX/0cI2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/038Y;)Z
    .locals 29

    move-object/from16 v22, p5

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v25, 0x0

    aput-object v5, v3, v25

    const v2, 0x7f10021a

    invoke-virtual {v4, v2, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v5, v3, v25

    const v2, 0x7f10021b

    invoke-virtual {v4, v2, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    sget-object v2, LX/0av0;->Photo:LX/0av0;

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0aTe;->LIZ()I

    move-result v2

    if-ne v2, v1, :cond_0

    sget-object v2, LX/0av0;->LivePhoto:LX/0av0;

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {p8 .. p8}, LX/0cI2;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {p9 .. p9}, LX/0cI2;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    if-eqz p10, :cond_2

    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v4, LX/04ex;

    invoke-direct {v4, v2}, LX/04ex;-><init>(I)V

    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    :goto_1
    if-eqz p11, :cond_3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    invoke-static {}, LX/0cI7;->LIZ()Z

    move-result v21

    const-string v23, ""

    if-nez v22, :cond_5

    move-object/from16 v22, v23

    :cond_5
    if-eqz p6, :cond_6

    move-object/from16 v23, p6

    :cond_6
    move-object/from16 v14, p4

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_3
    new-instance v9, Lcom/ss/android/ugc/aweme/comment/model/CommentMultiPhotoAlbumSessionData;

    move-object/from16 v17, v9

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentMultiPhotoAlbumSessionData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;I)V

    const-class v24, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    const/16 v28, 0xe

    const/16 p0, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    if-eqz v3, :cond_d

    new-instance v8, LX/0aug;

    move-object/from16 v11, p7

    move-object/from16 v13, p3

    invoke-direct/range {v8 .. v16}, LX/0aug;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentMultiPhotoAlbumSessionData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "comment_multi_photo"

    invoke-interface {v3, v2, v8}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;->Ss(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v2, :cond_8

    return v25

    :cond_7
    const/16 v24, 0x0

    goto :goto_3

    :cond_8
    move/from16 v6, p2

    invoke-static {v0, v6}, LX/0cI4;->LIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;I)LX/0cI5;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v2

    invoke-virtual {v2}, LX/05YW;->LIZ()Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0cI6;

    if-eqz v2, :cond_9

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cI6;

    iget-object v3, v2, LX/0cI6;->LIZ:LX/0af5;

    instance-of v2, v3, LX/0cI3;

    if-eqz v2, :cond_b

    check-cast v3, LX/0cI3;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0cI3;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    :goto_5
    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/photocomment/album/CommentMultiPhotoAlbumResultDispatcher$register$observer$1;

    invoke-direct {v7, v8}, Lcom/ss/android/ugc/aweme/comment/photocomment/album/CommentMultiPhotoAlbumResultDispatcher$register$observer$1;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/0cI4;->LIZ:Ljava/util/List;

    new-instance v3, LX/0cI5;

    invoke-interface/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v15, p12

    move-object v9, v3

    move-object v10, v8

    move-object v12, v7

    move-object v13, v2

    move v14, v6

    invoke-direct/range {v9 .. v15}, LX/0cI5;-><init>(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;Ljava/lang/ref/WeakReference;ILX/038Y;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_6

    :cond_c
    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v2, 0x20

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :goto_6
    :try_start_0
    new-instance v2, LX/0cHR;

    invoke-direct {v2, v6}, LX/0cHR;-><init>(I)V

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZLLL(LX/02LM;LX/0cHS;)V

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0, v6}, LX/0cI4;->LIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;I)LX/0cI5;

    :cond_d
    return v25
.end method

.method public static LIZIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v5, LX/04ex;

    invoke-direct {v5, v0}, LX/04ex;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
