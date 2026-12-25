.class public final LX/1KQF;
.super LX/0TGz;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/0TGf;

.field public final LLLIILIL:LX/0SiA;

.field public final LLLIL:LX/0S8P;


# direct methods
.method public constructor <init>(LX/0TGf;LX/0SiA;Landroid/content/Context;LX/0Nef;Ljava/lang/String;LX/0S8Q;Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LX/0TGz;-><init>(LX/0TGf;LX/0SiA;Landroid/content/Context;LX/0Nef;Ljava/lang/String;LX/0S8Q;Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;)V

    iput-object p1, p0, LX/1KQF;->LLLIIL:LX/0TGf;

    iput-object p2, p0, LX/1KQF;->LLLIILIL:LX/0SiA;

    iput-object p6, p0, LX/1KQF;->LLLIL:LX/0S8P;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1KQB;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KQB;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1Jr0;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/1KQC;

    if-eqz v0, :cond_1

    new-instance v0, LX/1KQR;

    invoke-direct {v0, p0}, LX/1KQR;-><init>(LX/1KQF;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1KQF;->LJIL()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1KQO;

    invoke-direct {v0, p0}, LX/1KQO;-><init>(LX/1KQF;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1KQA;

    if-eqz v0, :cond_2

    new-instance v0, LX/1KQG;

    invoke-direct {v0, p0, p2}, LX/1KQG;-><init>(LX/1KQF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/util/List;)Z
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;",
            "Ljava/util/List<",
            "LX/1KQE;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v2, v11, LX/1KQF;->LLLIIL:LX/0TGf;

    invoke-virtual {v11}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v11}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    move-object/from16 v14, p3

    move/from16 v10, p1

    invoke-virtual {v2, v10, v14, v1, v0}, LX/0TGf;->LJ(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Landroid/graphics/Rect;Landroid/graphics/Rect;)LX/0Oph;

    move-result-object v0

    iget-object v13, v0, LX/0Oph;->LIZ:Landroid/graphics/Rect;

    iget v15, v0, LX/0Oph;->LIZIZ:I

    invoke-virtual {v11}, LX/0TGz;->LJIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v11}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    :goto_0
    iget-object v0, v11, LX/1KQF;->LLLIILIL:LX/0SiA;

    invoke-virtual {v0, v10}, LX/0SiA;->LJFF(I)LX/0TJK;

    move-result-object v8

    invoke-virtual {v11}, LX/0TGz;->getProvider()LX/0Nef;

    move-result-object v0

    invoke-interface {v0}, LX/0Nef;->LJJIII()Z

    move-result v19

    iget-object v0, v11, LX/1KQF;->LLLIIL:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LIZ:LX/0Pl3;

    iget-boolean v12, v0, LX/0Pl3;->LLLLLLZ:Z

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v22, p2

    if-le v0, v10, :cond_c

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KQE;

    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget v1, v0, LX/1KQP;->LIZ:I

    invoke-virtual {v8}, LX/0TJK;->LIZ()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v6, 0x1

    :goto_1
    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget-object v0, v0, LX/1KQP;->LIZIZ:LX/1KQH;

    invoke-virtual {v0, v13}, LX/1KQH;->LIZ(Landroid/graphics/Rect;)Z

    move-result v5

    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget-object v0, v0, LX/1KQP;->LIZJ:LX/1KQH;

    invoke-virtual {v0, v9}, LX/1KQH;->LIZ(Landroid/graphics/Rect;)Z

    move-result v4

    iget-object v0, v7, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1KQE;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1KQE;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget v0, v0, LX/1KQP;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0TJK;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget-object v0, v0, LX/1KQP;->LIZIZ:LX/1KQH;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget-object v0, v0, LX/1KQP;->LIZJ:LX/1KQH;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZ:LX/0TJH;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZ:LX/0TJH;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutViewV2DrawWindow"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget v1, v0, LX/1KQP;->LIZ:I

    invoke-virtual {v8}, LX/0TJK;->LIZ()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget-object v0, v0, LX/1KQP;->LIZIZ:LX/1KQH;

    invoke-virtual {v0, v13}, LX/1KQH;->LIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/1KQE;->LJ:LX/1KQP;

    iget-object v0, v0, LX/1KQP;->LIZJ:LX/1KQH;

    invoke-virtual {v0, v9}, LX/1KQH;->LIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    move/from16 v20, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move/from16 v18, v15

    move/from16 v13, v22

    move-object v14, v1

    move-object v15, v0

    move v12, v10

    move-object v11, v11

    invoke-virtual/range {v11 .. v20}, LX/0TGz;->LJIIJ(IILX/0TJK;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;IZZ)LX/1KQE;

    move-result-object v2

    const/4 v5, 0x0

    :goto_3
    iget-object v0, v8, LX/0TJK;->LIZ:LX/0TJI;

    invoke-virtual {v11, v0}, LX/0TGy;->LIZIZ(LX/0TJI;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0TGz;->LJIJI(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget-object v0, v8, LX/0TJK;->LIZ:LX/0TJI;

    iget-boolean v0, v0, LX/0TJI;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/0TGz;->getLayoutMixer()LX/1KQD;

    move-result-object v3

    move/from16 v0, v22

    invoke-interface {v3, v10, v0, v8}, LX/1KQD;->LIZJ(IILX/0TJK;)V

    :goto_4
    invoke-static {v9}, LX/0TGz;->LJIJI(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget-object v4, v8, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v8, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v3, v0, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a8d13

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v11, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v0}, LX/0TGf;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v10, :cond_5

    invoke-virtual {v11}, LX/0TGz;->getInteractLayer()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v4, v1}, LX/0TGz;->LJIIZILJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v8, LX/0TJK;->LIZ:LX/0TJI;

    iget-boolean v0, v0, LX/0TJI;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_1
    :goto_5
    iget-object v1, v8, LX/0TJK;->LIZ:LX/0TJI;

    iget-boolean v0, v1, LX/0TJI;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    iput-object v0, v1, LX/0TJI;->LJFF:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v11}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_3

    invoke-virtual {v11}, LX/0TGz;->getMOffsetY()I

    move-result v0

    iput v0, v2, LX/1KQE;->LJIILIIL:I

    :cond_3
    return v5

    :cond_4
    invoke-virtual {v11, v10, v3}, LX/1KQF;->LJIJJLI(ILandroid/view/SurfaceView;)V

    goto :goto_5

    :cond_5
    iget-object v0, v8, LX/0TJK;->LIZ:LX/0TJI;

    iget-boolean v0, v0, LX/0TJI;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_6
    :goto_6
    invoke-virtual {v11}, LX/0TGz;->getInteractLayer()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v11, v0, v4, v1}, LX/0TGz;->LJIIZILJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11, v10, v3}, LX/1KQF;->LJIJJLI(ILandroid/view/SurfaceView;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, LX/0TGz;->getLayoutMixer()LX/1KQD;

    move-result-object v12

    invoke-virtual {v11}, LX/0TGy;->getContainerAllRange()Landroid/graphics/Rect;

    move-result-object v17

    invoke-virtual {v11}, LX/0TGz;->getMOffsetY()I

    move-result v18

    move v13, v10

    move/from16 v14, v22

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v18}, LX/1KQD;->LIZ(IILX/0TJK;Landroid/widget/FrameLayout$LayoutParams;Landroid/graphics/Rect;I)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v11, v7}, LX/0TGz;->LJIILLIIL(LX/1KQE;)V

    iget-object v0, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    move-object/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move/from16 v27, v15

    move/from16 v28, v19

    move/from16 v29, v12

    invoke-virtual/range {v20 .. v29}, LX/0TGz;->LJIIJ(IILX/0TJK;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;IZZ)LX/1KQE;

    move-result-object v2

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    move-object/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move/from16 v27, v15

    move/from16 v28, v19

    move/from16 v29, v12

    invoke-virtual/range {v20 .. v29}, LX/0TGz;->LJIIJ(IILX/0TJK;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;IZZ)LX/1KQE;

    move-result-object v2

    :goto_7
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_d
    if-nez v1, :cond_e

    move-object v9, v13

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJJLI(ILandroid/view/SurfaceView;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/0H7a;->LJJL(Landroid/view/View;)V

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v0}, LX/0TGf;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0TGz;->getRenderLayer()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, v1}, LX/0TGz;->LJIIZILJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {p0}, LX/0TGz;->getRenderLayer()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p2, v1}, LX/0TGz;->LJIIZILJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIL()V
    .locals 8

    iget-object v0, p0, LX/1KQF;->LLLIIL:LX/0TGf;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/0TGf;->LIZ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1KQF;->LLLIIL:LX/0TGf;

    invoke-virtual {v0, v6}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v5

    if-lez v5, :cond_2

    new-instance v0, LX/1KQU;

    invoke-direct {v0, p0, v6}, LX/1KQU;-><init>(LX/1KQF;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v2, v5, :cond_3

    move v1, v5

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KQE;

    invoke-virtual {p0, v0}, LX/0TGz;->LJIILLIIL(LX/1KQE;)V

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KQE;

    iget-object v0, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0TGz;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KQE;

    iget-object v0, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v1, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-boolean v0, v1, LX/0TJI;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sub-int/2addr v5, v7

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v5, :cond_8

    iget-object v0, p0, LX/1KQF;->LLLIILIL:LX/0SiA;

    invoke-virtual {v0, v5}, LX/0SiA;->LJIILIIL(I)I

    move-result v0

    invoke-virtual {p0, v5, v0, v6, v4}, LX/1KQF;->LJIJJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1KQE;

    iget v0, v0, LX/1KQE;->LIZ:I

    if-ne v0, v5, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/1KQS;

    invoke-direct {v0}, LX/1KQS;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/1KQN;

    invoke-direct {v0, p0, v3}, LX/1KQN;-><init>(LX/1KQF;Ljava/util/ArrayList;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1KQB;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, LX/0TGz;->LJIIJJI(LX/1KQB;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
