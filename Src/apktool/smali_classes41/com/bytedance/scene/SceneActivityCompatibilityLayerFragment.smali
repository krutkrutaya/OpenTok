.class public final Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;
.super Landroid/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/Kio9LWsfKio9LQQvPSYlHELIOSITE1CiA+OCQ4IC06JCw4MAMyMSA+Dz0yLygpJzs="


# instance fields
.field public final LL:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/1Pr5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/0nzI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nxr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0nxo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LL:LX/00XH;

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJI:LX/00XH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0nxr;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment$4;-><init>(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroidx/lifecycle/LifecycleOwner;LX/0nxr;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Z
    .locals 3

    invoke-static {}, LX/04VF;->LIZ()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleOwner;[Ljava/lang/String;ILX/0nzI;)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v13, p0

    invoke-virtual {v13, v1}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v13, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJI:LX/00XH;

    move-object/from16 v3, p4

    move/from16 v0, p3

    invoke-virtual {v2, v0, v3}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0AVFVzwcz5Sld1oLk379ywgzEH1usl7MqEEsdpC66VNkjKdBeR45hmrmPxwwAD42bYrMiTqgjdDK0QIeemapf6sGHEXQINoBGE5cAGxy6xB4bwbPxlcjtAvak8nnf+AbXVtxRF2bkVRSgPz+QyZk6wSg7Xi0OFKf5ulK2SDl2FLiU78RIwAqG+6dqbNo8"

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p2, v12, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v12, v6

    new-instance v14, LX/03OU;

    const-string v2, "([Ljava/lang/String;I)V"

    invoke-direct {v14, v15, v2, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x274c

    const-string v18, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v19, "requestPermissions"

    const-string v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v2, v3, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_1

    const/4 v11, 0x0

    const/16 v8, 0x274c

    const-string v9, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v10, "requestPermissions"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment$3;

    invoke-direct {v2, v13, v1, v0}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment$3;-><init>(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_4

    aget-object v4, v2, v15

    if-eqz v4, :cond_3

    check-cast v4, Landroid/app/Fragment;

    :goto_1
    aget-object v3, v2, v6

    if-eqz v3, :cond_2

    check-cast v3, [Ljava/lang/String;

    :goto_2
    aget-object v2, v2, v5

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v4, v3, v2}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    const/16 v19, 0x0

    const/16 v16, 0x274c

    const-string v17, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v18, "requestPermissions"

    const/16 v23, 0x1

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_2
    move-object/from16 v3, p2

    goto :goto_2

    :cond_3
    move-object v4, v13

    goto :goto_1

    :cond_4
    move-object/from16 v3, p2

    move-object v4, v13

    :cond_5
    move v2, v0

    goto :goto_3
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILandroid/os/Bundle;LX/1Pr5;)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v4}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const-string v3, "dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0AEBFyCm8RWOPOOmpLWf1DPtu/vI4+CclvEvMuf3rc0V0iwJEPVM1q/5DhoOxhGrfFJSnBg+ZRN/4JnDPcnqrTEkUGwKeiShOK/egKHA41+vbWT54oIzP1KALL5xDXHwW5R3+lQ1DQHfAo+o1wEVTko1j1dal2DOu3VpiVmyI0eGBolLR5HZDQvA7iWZojZUC1p6j9Dz61JiaxWRSlmPMjXdkhmMljpY="

    move/from16 v2, p3

    move-object/from16 v6, p2

    if-gez v2, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v6, v0}, LX/03Ir;->LLLIZZ(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LL:LX/00XH;

    move-object/from16 v7, p5

    invoke-virtual {v0, v2, v7}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    new-instance v10, LX/03Iq;

    invoke-direct {v10, v3, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v8, 0x3

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v6, v0, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v0, v9

    const/4 v12, 0x2

    aput-object p4, v0, v12

    new-instance v3, LX/03OU;

    const-string v7, "(Landroid/content/Intent;ILandroid/os/Bundle;)V"

    invoke-direct {v3, v5, v7, v10}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b4d

    const-string v15, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v16, "startActivityForResult"

    const-string v19, "void"

    move-object v13, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v11

    iget-boolean v7, v11, LX/03Of;->LIZ:Z

    if-eqz v7, :cond_2

    const/16 v17, 0x0

    const/16 v14, 0x2b4d

    const-string v15, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v16, "startActivityForResult"

    move-object/from16 v20, v3

    move/from16 v21, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment$2;

    invoke-direct {v0, v1, v4, v2}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment$2;-><init>(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    iget-object v10, v11, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v10, :cond_7

    aget-object v7, v10, v5

    if-eqz v7, :cond_6

    check-cast v7, Landroid/app/Fragment;

    :goto_1
    aget-object v9, v10, v9

    if-eqz v9, :cond_5

    check-cast v9, Landroid/content/Intent;

    :goto_2
    aget-object v5, v10, v12

    if-eqz v5, :cond_4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    iget-object v5, v11, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v5, v5, v8

    if-eqz v5, :cond_3

    check-cast v5, Landroid/os/Bundle;

    :goto_4
    invoke-virtual {v7, v9, v6, v5}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v12, 0x0

    const/16 v9, 0x2b4d

    const-string v10, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v11, "startActivityForResult"

    const/16 v16, 0x1

    move-object v8, v13

    move-object v13, v0

    move-object v14, v7

    move-object v15, v3

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_3
    move-object/from16 v5, p4

    goto :goto_4

    :cond_4
    move v6, v2

    goto :goto_3

    :cond_5
    move-object v9, v6

    goto :goto_2

    :cond_6
    move-object v7, v1

    goto :goto_1

    :cond_7
    move-object/from16 v5, p4

    move-object v9, v6

    move-object v7, v1

    move v6, v2

    goto :goto_4
.end method

.method public final LJ(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILX/1Pr5;)V
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v14, p0

    invoke-virtual {v14, v1}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const-string v3, "dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0AEBFyCm8RWOPOOmpLWf1DPtu/vI4+CclvEvMuf3rc0V0iwJEPVM1q/5DhoOxhGrfFJSnBg+ZRN/4JnDPcnqrTEkUGwKeiShOK/egKHA41+vbWT54oIzP1KALL5xBXXVL6A3u30M4z7RYcxziAjYiEwe/VFWFAF6AvqCdqM+CRLh9s2xNvaCIlqrsd9Pt9qXLAl++5g=="

    move/from16 v0, p3

    move-object/from16 v6, p2

    if-gez v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v14, v6, v0}, LX/03Ir;->LLLIZZ(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_1
    iget-object v2, v14, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LL:LX/00XH;

    move-object/from16 v4, p4

    invoke-virtual {v2, v0, v4}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    new-instance v4, LX/03Iq;

    invoke-direct {v4, v3, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v13, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v6, v13, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v13, v7

    new-instance v15, LX/03OU;

    const-string v2, "(Landroid/content/Intent;I)V"

    invoke-direct {v15, v3, v2, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b4d

    const-string v18, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v19, "startActivityForResult"

    const-string v22, "void"

    move-object/from16 v16, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v2, v4, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_2

    const/4 v12, 0x0

    const/16 v9, 0x2b4d

    const-string v10, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v11, "startActivityForResult"

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment$1;

    invoke-direct {v2, v14, v1, v0}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment$1;-><init>(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    iget-object v2, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    aget-object v4, v2, v3

    if-eqz v4, :cond_4

    check-cast v4, Landroid/app/Fragment;

    :goto_1
    aget-object v3, v2, v7

    if-eqz v3, :cond_3

    check-cast v3, Landroid/content/Intent;

    :goto_2
    aget-object v2, v2, v5

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v4, v3, v2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v20, 0x0

    const/16 v17, 0x2b4d

    const-string v18, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v19, "startActivityForResult"

    const/16 v24, 0x1

    move-object/from16 v16, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_3
    move-object v3, v6

    goto :goto_2

    :cond_4
    move-object v4, v14

    goto :goto_1

    :cond_5
    move-object v3, v6

    move-object v4, v14

    :cond_6
    move v2, v0

    goto :goto_3
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxo;

    invoke-interface {v0}, LX/0nxo;->LJIL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LL:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pr5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/1Pr5;->LIZ(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LL:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LJI(I)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nxr;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const/4 v9, 0x1

    aput-object v4, v15, v9

    const/4 v8, 0x2

    aput-object v3, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0HFp235OHtqc3Tyfn+ume6A0iFK6z2VfcpgOSxMooaCzer5iIBVMgzs3r2poXvRb5fUWRGw=="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I[Ljava/lang/String;[I)V"

    invoke-direct {v7, v5, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b2c

    const-string v12, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string v13, "onRequestPermissionsResult"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, [Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, [I

    :cond_3
    invoke-super {v14, v2, v4, v3}, Landroid/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, v14, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, v2}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzI;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0nzI;->LIZ([I)V

    iget-object v0, v14, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, v2}, LX/00XH;->LJI(I)V

    :cond_4
    return-void
.end method
