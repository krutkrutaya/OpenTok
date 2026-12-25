.class public final LX/18fV;
.super LX/18fb;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:LX/18LM;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public LJI:Landroid/view/View;

.field public LJII:LX/18gd;

.field public LJIIIIZZ:LX/18gZ;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Lkotlin/jvm/internal/AwS372S0200000_31_I1;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/02LM;LX/18LM;ZLjava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, LX/18fb;-><init>()V

    iput-object p1, p0, LX/18fV;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/18fV;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/18fV;->LIZJ:LX/18LM;

    iput-boolean p4, p0, LX/18fV;->LIZLLL:Z

    iput-object p5, p0, LX/18fV;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/18fV;->LJFF:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18fV;->LJIILLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/18fV;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "you must call initView first!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Z)V
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/18fV;->LJIIJ:Z

    move/from16 v1, p1

    if-eq v0, v1, :cond_7

    iget-object v0, v2, LX/18fV;->LJI:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-boolean v1, v2, LX/18fV;->LJIIJ:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    iget-boolean v0, v2, LX/18fV;->LJIIIZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/18gg;

    invoke-direct {v0}, LX/18gg;-><init>()V

    iget-boolean v5, v1, LX/18Kt;->LIZLLL:Z

    iput-boolean v5, v0, LX/18gg;->LJFF:Z

    const-string v5, "editor_pro_video_anim"

    iput-object v5, v0, LX/18gg;->LIZJ:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;

    iget-object v5, v1, LX/18Kt;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, LX/18gg;->LIZ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v6, LX/0oYj;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v3}, LX/0oYj;-><init>(IZ)V

    :goto_0
    iput-object v6, v0, LX/18gg;->LIZIZ:LX/00IC;

    iput-boolean v9, v0, LX/18gg;->LJII:Z

    iget-object v5, v1, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f1186a4

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v5, 0x7f01030b

    iput v5, v7, LX/05Dm;->LIZ:I

    const v8, 0x7f060085

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, LX/1CHk;->LIZ(F)I

    move-result v5

    iput v5, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, LX/1CHk;->LIZ(F)I

    move-result v5

    iput v5, v7, LX/05Dm;->LIZJ:I

    iget-object v5, v1, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v7, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v14

    const v12, 0x7f040ab1

    new-instance v5, LX/18h4;

    const/16 v16, 0x60

    move-object v10, v5

    move v11, v3

    move v13, v3

    invoke-direct/range {v10 .. v16}, LX/18h4;-><init>(ZIZLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;I)V

    iput-object v5, v0, LX/18gg;->LJIIJ:LX/18h4;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, LX/18hJ;

    const/16 v12, 0x51

    const v14, 0x7f040aae

    const/16 v17, 0xf0

    move-object v10, v5

    move v11, v3

    move v13, v12

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/18hJ;-><init>(ZIIIIII)V

    :goto_1
    iput-object v5, v0, LX/18gg;->LJIILL:LX/18hJ;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v1, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/18fZ;->LIZ(Landroid/content/Context;)LX/18hN;

    move-result-object v7

    const/16 v6, 0xdf9

    const/16 v5, 0x48

    invoke-static {v7, v5, v5, v6}, LX/18hN;->LIZ(LX/18hN;III)LX/18hN;

    move-result-object v5

    :goto_2
    iput-object v5, v0, LX/18gg;->LJIIL:LX/18hN;

    sget-object v12, LX/18hO;->DOWN:LX/18hO;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v1, LX/18Kt;->LJIIIIZZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f0603fa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, LX/18Kt;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v1, LX/18Kt;->LJIIIIZZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f0603f7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, LX/18Kt;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_8

    const/4 v13, 0x4

    :goto_5
    new-instance v8, LX/18hM;

    const/16 v14, 0x20

    const/16 v16, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v7, 0x3a4

    invoke-direct {v5, v1, v7}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Kt;I)V

    const/16 v7, 0x152

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v18

    const/16 v7, 0x139

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v19

    const/16 v20, 0x663

    move v15, v9

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v20}, LX/18hM;-><init>(ZIILX/18hO;IIIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, v0, LX/18gg;->LJIIJJI:LX/18hM;

    new-instance v7, LX/18gv;

    const/16 v5, 0x7e

    invoke-direct {v7, v5}, LX/18gv;-><init>(I)V

    iput-object v7, v0, LX/18gg;->LJIILIIL:LX/18gv;

    new-instance v8, LX/18hR;

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v5, 0x3a5

    invoke-direct {v7, v1, v5}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Kt;I)V

    new-instance v5, LX/19BJ;

    invoke-direct {v5}, LX/19BJ;-><init>()V

    invoke-direct {v8, v7, v5, v6}, LX/18hR;-><init>(Lkotlin/jvm/functions/Function0;LX/18hZ;I)V

    iput-object v8, v0, LX/18gg;->LJIJJLI:LX/18hR;

    iget-boolean v5, v1, LX/18Kt;->LIZLLL:Z

    if-eqz v5, :cond_0

    iget-object v1, v1, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/18gg;->LIZLLL:Ljava/lang/String;

    :cond_0
    iput-boolean v9, v0, LX/18gg;->LJJIFFI:Z

    new-instance v5, LX/18gf;

    invoke-direct {v5, v0}, LX/18gf;-><init>(LX/18gg;)V

    invoke-virtual {v2}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v11

    new-instance v14, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3a6

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fV;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3a8

    invoke-direct {v15, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fV;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x257

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18fV;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x258

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18fV;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3aa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fV;I)V

    iget-object v0, v11, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/18gd;

    if-eqz v13, :cond_1

    new-instance v10, LX/18ca;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/18ca;-><init>(LX/18Kt;Lkotlin/jvm/internal/AwS552S0100000_31_I1;LX/18gd;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    invoke-virtual {v13, v10}, LX/18gd;->setResourceListInitListener(LX/0odk;)V

    new-instance v0, LX/18Kp;

    invoke-direct {v0, v11, v6}, LX/18Kp;-><init>(LX/18Kt;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    invoke-virtual {v13, v0}, LX/18gd;->setOnItemClickListener(LX/18hH;)V

    :cond_1
    iget-object v1, v2, LX/18fV;->LJII:LX/18gd;

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/18gf;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4, v4}, LX/18gd;->LJI(Landroid/view/View;LX/1SgD;)V

    :cond_2
    invoke-virtual {v1, v5}, LX/18gd;->LJIIIIZZ(LX/18gf;)V

    :cond_3
    iget-object v0, v2, LX/18fV;->LJII:LX/18gd;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, LX/18gd;->LIZLLL(Z)V

    :cond_4
    iput-boolean v3, v2, LX/18fV;->LJIIIZ:Z

    :cond_5
    invoke-virtual {v2}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v7

    iput-boolean v3, v7, LX/18Kt;->LJIIJJI:Z

    iget-object v6, v7, LX/18Kt;->LJIILIIL:Lkotlin/Pair;

    if-eqz v6, :cond_6

    iget-object v5, v7, LX/18Kt;->LJIILJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v5, :cond_6

    iget-boolean v0, v7, LX/18Kt;->LJIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7, v1, v0, v5}, LX/18Kt;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    iput-boolean v9, v7, LX/18Kt;->LJIIL:Z

    iput-object v4, v7, LX/18Kt;->LJIILIIL:Lkotlin/Pair;

    iput-object v4, v7, LX/18Kt;->LJIILJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_6
    iget-boolean v0, v2, LX/18fV;->LJIILJJIL:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/18fV;->LJ()V

    :cond_7
    return-void

    :cond_8
    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_9
    iget-object v5, v1, LX/18Kt;->LJIIIIZZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, LX/18Kt;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto/16 :goto_4

    :cond_a
    const/4 v11, -0x1

    goto/16 :goto_4

    :cond_b
    iget-object v5, v1, LX/18Kt;->LJIIIIZZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f060087

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, LX/18Kt;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto/16 :goto_3

    :cond_c
    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_d
    iget-object v5, v1, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/18fZ;->LIZ(Landroid/content/Context;)LX/18hN;

    move-result-object v5

    goto/16 :goto_2

    :cond_e
    new-instance v5, LX/18hJ;

    const/16 v12, 0x3e

    const v14, 0x7f040aab

    const/16 v17, 0xf0

    move-object v10, v5

    move v11, v3

    move v13, v12

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/18hJ;-><init>(ZIIIIII)V

    goto/16 :goto_1

    :cond_f
    new-instance v6, LX/0oYj;

    const/16 v5, 0xd

    invoke-direct {v6, v5, v3}, LX/0oYj;-><init>(IZ)V

    goto/16 :goto_0

    :cond_10
    iput-boolean v3, v2, LX/18fV;->LJIILL:Z

    return-void

    :cond_11
    invoke-virtual {v2}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v0

    iput-boolean v9, v0, LX/18Kt;->LJIIJJI:Z

    return-void
.end method

.method public final LIZJ()LX/18Kt;
    .locals 1

    iget-object v0, p0, LX/18fV;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Kt;

    return-object v0
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 6

    iget-object v0, p0, LX/18fV;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/18fV;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0d0d78

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/18fV;->LJI:Landroid/view/View;

    const v0, 0x7f0a6d9c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18gd;

    iput-object v0, p0, LX/18fV;->LJII:LX/18gd;

    const v0, 0x7f0a9c28

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18gZ;

    iput-object v0, p0, LX/18fV;->LJIIIIZZ:LX/18gZ;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/18fV;->LJII:LX/18gd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0o9i;->LIZ(I)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/18fV;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18Kt;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f113d52

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f11370a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/18Kt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18gZ;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, LX/18gZ;->setLoadingTip(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/18gZ;->setErrorTip(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x252

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Kt;I)V

    invoke-virtual {v3, v1}, LX/18gZ;->setOnRetryClick(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/18gZ;->LIZJ()V

    :cond_3
    invoke-virtual {p0}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3ac

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fV;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/18fW;

    invoke-direct {v1, v4, v3}, LX/18fW;-><init>(LX/18Kt;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_4
    invoke-virtual {p0}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v3

    iget-object v0, v3, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18gd;

    if-eqz v1, :cond_5

    new-instance v0, LX/18bz;

    invoke-direct {v0, v3}, LX/18bz;-><init>(LX/18Kt;)V

    invoke-virtual {v1, v0}, LX/18gd;->setResourceListMobListener(LX/0odn;)V

    :cond_5
    return-object v2

    :cond_6
    iget-object v0, v4, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f113d4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f11370b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/18fV;->LJII:LX/18gd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_9
    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1

    const/16 v1, 0x10

    invoke-static {v1}, LX/0o9i;->LIZ(I)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v1}, LX/0o9i;->LIZ(I)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18fV;->LJIILL:Z

    invoke-virtual {p0}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v0

    invoke-virtual {v0}, LX/18Kt;->LIZJ()V

    invoke-virtual {p0}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v4

    iget-object v0, v4, LX/18Kt;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    :goto_1
    iget-object v0, v4, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    :goto_3
    iget-object v0, v4, LX/18Kt;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v0, :cond_0

    if-gt v6, v1, :cond_0

    if-gt v1, v5, :cond_0

    invoke-virtual {v4, v0, v1}, LX/18Kt;->LIZLLL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    move-object v1, v7

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gd;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    :goto_6
    iget-object v0, v4, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_8
    if-gt v3, v1, :cond_c

    :goto_9
    iget-object v0, v4, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gd;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0, v3}, LX/18Kt;->LIZLLL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    :cond_6
    if-eq v3, v1, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    move-object v1, v7

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    move-object v1, v7

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/18Kt;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_c
    invoke-virtual {p0}, LX/18fV;->LIZJ()LX/18Kt;

    move-result-object v5

    iget-object v0, v5, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    :goto_a
    const/16 v4, 0x8

    if-eqz v0, :cond_e

    invoke-static {v1}, Lddr/l;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v5, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18gd;

    if-eqz v1, :cond_d

    sget-object v0, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    invoke-static {v1, v2, v0, v4}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_d
    return-void

    :cond_e
    if-eqz v1, :cond_13

    invoke-static {v1}, Lddr/l;->LLILLIZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v0}, Lddr/l;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_b
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->getEffectSDKVideoAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v7

    :cond_10
    invoke-static {v7}, LX/18hy;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v5, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18gd;

    if-eqz v1, :cond_d

    sget-object v0, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    invoke-static {v1, v2, v0, v4}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    return-void

    :cond_11
    move-object v2, v7

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    iget-object v0, v5, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18gd;

    if-eqz v3, :cond_d

    sget-object v2, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    const/4 v1, 0x2

    const-string v0, ""

    invoke-static {v3, v0, v2, v1}, LX/18gd;->LJIIJ(LX/18gd;Ljava/lang/String;LX/0oh3;I)V

    return-void
.end method
