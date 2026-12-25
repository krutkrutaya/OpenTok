.class public final LX/0tYX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0tYY;

.field public final synthetic LLJJIJIIJIL:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0nSX;


# direct methods
.method public constructor <init>(LX/02LM;LX/0tYY;LX/0GNW;Ljava/lang/String;LX/0nSX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0tYY;",
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;",
            "Ljava/lang/String;",
            "LX/0nSX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tYX;->LL:LX/02LM;

    iput-object p2, p0, LX/0tYX;->LLJJIJI:LX/0tYY;

    iput-object p3, p0, LX/0tYX;->LLJJIJIIJIL:LX/0GNW;

    iput-object p4, p0, LX/0tYX;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tYX;->LLJJJ:LX/0nSX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    const-string v3, "DogfoodFeedback"

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0tYX;->LL:LX/02LM;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    instance-of v4, v2, LX/038D;

    if-eqz v4, :cond_d

    :goto_0
    iget-object v2, v1, LX/0tYX;->LLJJIJI:LX/0tYY;

    iget-object v0, v1, LX/0tYX;->LL:LX/02LM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0tYY;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0tYX;->LL:LX/02LM;

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v8, Landroidx/fragment/app/Fragment;

    :goto_1
    const v10, 0x7f0a9e81

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/0tYX;->LL:LX/02LM;

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v15

    :goto_2
    instance-of v0, v15, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v15, Landroid/view/ViewGroup;

    if-nez v15, :cond_1

    :cond_0
    iget-object v2, v1, LX/0tYX;->LLJJIJI:LX/0tYY;

    iget-object v0, v1, LX/0tYX;->LL:LX/02LM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0tYY;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0tYX;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    :goto_3
    instance-of v0, v15, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast v15, Landroid/view/ViewGroup;

    if-eqz v15, :cond_17

    :cond_1
    :goto_4
    iget-object v9, v1, LX/0tYX;->LL:LX/02LM;

    iget-object v13, v1, LX/0tYX;->LLJJIJI:LX/0tYY;

    iget-object v6, v1, LX/0tYX;->LLJJIJIIJIL:LX/0GNW;

    iget-object v5, v1, LX/0tYX;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v1, LX/0tYX;->LLJJJ:LX/0nSX;

    goto/16 :goto_7

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/0tYX;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    :goto_5
    instance-of v0, v15, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast v15, Landroid/view/ViewGroup;

    if-eqz v15, :cond_17

    iget-object v0, v1, LX/0tYX;->LLJJIJI:LX/0tYY;

    iget-object v2, v1, LX/0tYX;->LL:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v15, v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    invoke-static {v15}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v15, v2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    :cond_6
    invoke-static {v15}, LX/00ch;->LIZ(Landroid/view/View;)LX/01hi;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v15, v10, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    iget-object v0, v1, LX/0tYX;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    :goto_6
    check-cast v8, Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_c

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    invoke-virtual {v9}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_8
    invoke-virtual {v9}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "configurationOrientation="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedOrientation="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_f

    invoke-static {v1}, LX/06i6;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v18, 0x1

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    :goto_a
    iget-object v0, v13, LX/0tYY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_12

    iget-object v0, v13, LX/0tYY;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_12

    iget-object v0, v13, LX/0tYY;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_b
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_12

    iget-object v0, v13, LX/0tYY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_17

    iget-object v0, v13, LX/0tYY;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_c
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0dO1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LX/0dO1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_17

    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :goto_d
    if-eqz v14, :cond_17

    iget-object v0, v13, LX/0tYY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    iput-object v6, v13, LX/0tYY;->LJ:Ljava/util/List;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v20}, LX/0tYY;->LIZ(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;ZLX/0GNW;LX/0nSX;)V

    return-void

    :cond_12
    new-instance v7, LX/0tY7;

    invoke-direct {v7, v9, v13, v15}, LX/0tY7;-><init>(LX/02LM;LX/0tYY;Landroid/view/ViewGroup;)V

    if-eqz v8, :cond_13

    goto :goto_e

    :cond_13
    if-eqz v4, :cond_14

    new-instance v1, LX/0tYa;

    invoke-direct {v1}, LX/0tYa;-><init>()V

    invoke-static {v7, v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, LX/0tYZ;

    invoke-direct {v0, v1}, LX/0tYZ;-><init>(LX/0tYa;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_f

    :goto_e
    invoke-static {v7, v8}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v7, v8}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v7, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_14
    :goto_f
    new-instance v14, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v14, v8, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v20}, LX/0tYY;->LIZ(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;ZLX/0GNW;LX/0nSX;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v15, v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0tYY;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object v6, v13, LX/0tYY;->LJ:Ljava/util/List;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    if-eqz v4, :cond_15

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SAF FloatingView fallback failed ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_15
    throw v2

    :cond_16
    throw v2

    :cond_17
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ScreenShotFloatingViewProvider@87d9.showFloatingView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0tYX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
