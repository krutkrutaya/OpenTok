.class public abstract LX/04aB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Ljava/lang/Runnable;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dgE;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI(Landroid/view/View;LX/0JiY;Ljava/lang/Runnable;)V
    .locals 5

    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v3, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0JlN;

    invoke-direct {v0, v4, v1, v3}, LX/0JlN;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewTreeObserver;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, LX/0JlO;

    move-object p0, p2

    invoke-direct {v2, v1, v3, v4, p0}, LX/0JlO;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    new-instance v0, LX/0JlP;

    invoke-direct/range {v0 .. v5}, LX/0JlP;-><init>(Landroid/view/ViewTreeObserver;LX/0JlO;Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Need View.getRootView()"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public LIZ(LX/0dgE;)V
    .locals 1

    iget-object v0, p0, LX/04aB;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04aB;->LIZJ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/04aB;->LIZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Landroid/view/View;LX/0JlB;LX/0JlB;LX/0JjA;LX/0Jku;Ljava/lang/Runnable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "Landroid/view/View;",
            "LX/0JlB;",
            "LX/0JlB;",
            "LX/0JjA;",
            "LX/0Jku<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    iget-object v1, v4, LX/04aB;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgE;

    invoke-interface {v0}, LX/0dgE;->LIZIZ()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLIL(Z)V

    iput-boolean v0, p1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLJ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/0Jku;->LIZ(Ljava/lang/Object;)V

    new-instance v10, LX/0RnJ;

    move-object/from16 v0, p7

    invoke-direct {v10, v4, p1, v1, v0}, LX/0RnJ;-><init>(LX/04aB;Lcom/bytedance/scene/navigation/NavigationScene;LX/0Jku;Ljava/lang/Runnable;)V

    new-instance v0, LX/0RnK;

    invoke-direct {v0, v10}, LX/0RnK;-><init>(LX/0RnJ;)V

    move-object/from16 v11, p5

    invoke-virtual {v11, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    move-object v8, p3

    iget-object v6, v8, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object/from16 v9, p4

    iget-object v2, v9, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v11}, LX/0JjA;->LIZJ()LX/0JiY;

    move-result-object v0

    invoke-virtual {v4, v8, v9, v10, v0}, LX/04aB;->LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v11}, LX/0JjA;->LIZJ()LX/0JiY;

    move-result-object v7

    new-instance v3, LX/1TOs;

    move-object v0, v3

    invoke-direct/range {v3 .. v11}, LX/1TOs;-><init>(LX/04aB;ZLandroid/view/View;LX/0JiY;LX/0JlB;LX/0JlB;LX/0RnJ;LX/0JjA;)V

    invoke-static {p2, v7, v0}, LX/04aB;->LJIIJJI(Landroid/view/View;LX/0JiY;Ljava/lang/Runnable;)V

    if-nez v5, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_4
    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public abstract LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
.end method

.method public final LIZLLL(Lcom/bytedance/scene/navigation/NavigationScene;Landroid/view/View;LX/0JlB;LX/0JlB;LX/0JjA;LX/0Jku;Ljava/lang/Runnable;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "Landroid/view/View;",
            "LX/0JlB;",
            "LX/0JlB;",
            "LX/0JjA;",
            "LX/0Jku<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v1, v4, LX/04aB;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgE;

    invoke-interface {v0}, LX/0dgE;->LIZLLL()V

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    move-object/from16 v15, p1

    invoke-virtual {v15, v12}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLIL(Z)V

    iput-boolean v12, v15, Lcom/bytedance/scene/navigation/NavigationScene;->LLLJ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, LX/0Jku;->LIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    iget-object v6, v8, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object/from16 v9, p4

    iget-object v2, v9, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-boolean v0, v4, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0JlB;->LIZJ:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_1

    iget-object v0, v4, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_1
    new-instance v10, LX/0JlI;

    move-object/from16 v19, p7

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v19}, LX/0JlI;-><init>(LX/04aB;Lcom/bytedance/scene/navigation/NavigationScene;LX/0Jku;LX/0JlB;Landroid/view/View;Ljava/lang/Runnable;)V

    new-instance v0, LX/0JlQ;

    invoke-direct {v0, v10}, LX/0JlQ;-><init>(LX/0JlI;)V

    move-object/from16 v11, p5

    invoke-virtual {v11, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v11}, LX/0JjA;->LIZJ()LX/0JiY;

    move-result-object v0

    invoke-virtual {v4, v8, v9, v10, v0}, LX/04aB;->LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v11}, LX/0JjA;->LIZJ()LX/0JiY;

    move-result-object v7

    new-instance v3, LX/0JlR;

    move-object v0, v3

    invoke-direct/range {v3 .. v12}, LX/0JlR;-><init>(LX/04aB;ZLandroid/view/View;LX/0JiY;LX/0JlB;LX/0JlB;LX/0JlI;LX/0JjA;Z)V

    move-object/from16 v3, p2

    invoke-static {v3, v7, v0}, LX/04aB;->LJIIJJI(Landroid/view/View;LX/0JiY;Ljava/lang/Runnable;)V

    if-nez v5, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_5
    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public abstract LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
.end method

.method public abstract LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation
.end method

.method public LJI(LX/0dgE;)V
    .locals 1

    iget-object v0, p0, LX/04aB;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public LJII(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0dgE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04aB;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public LJIIIIZZ(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/04aB;->LIZIZ:Ljava/lang/Runnable;

    return-void
.end method

.method public LJIIIZ(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    return-void
.end method

.method public LJIIJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/04aB;->LIZLLL:Z

    return-void
.end method
