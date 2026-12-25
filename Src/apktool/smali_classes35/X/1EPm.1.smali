.class public final LX/1EPm;
.super LX/1EPq;
.source "SourceFile"

# interfaces
.implements LX/1Can;


# instance fields
.field public LLJLIL:LX/1CY4;

.field public LLJLILLLLZIIL:LX/046g;


# direct methods
.method public constructor <init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/1EPq;-><init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;)V

    iget-object v0, p1, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZJ(LX/1Can;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1EPq;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1EPm;->LLJLILLLLZIIL:LX/046g;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x45a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EPm;I)V

    iget-object v0, p0, LX/1EPm;->LLJLILLLLZIIL:LX/046g;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1EPm;->LLJLILLLLZIIL:LX/046g;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    iget-object v0, p0, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZ(LX/1Can;)V

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-static {v0, p1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LJIILL(Lkotlin/Pair;)V
    .locals 2

    iget-object v1, p0, LX/1EPm;->LLJLILLLLZIIL:LX/046g;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v0, p0, LX/1EPm;->LLJLILLLLZIIL:LX/046g;

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/1EPm;->LLJLIL:LX/1CY4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CY4;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1EPm;->LLJLIL:LX/1CY4;

    return-void
.end method

.method public final LJIIZILJ(Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/internal/AwS615S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V
    .locals 32

    move-object/from16 v2, p0

    iget-object v6, v2, LX/1EPq;->LLJL:LX/033J;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move/from16 v0, p2

    if-gt v0, v5, :cond_0

    move v5, v0

    :cond_0
    new-instance v4, LX/00DJ;

    iget-object v0, v2, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJFF:I

    const/4 v8, -0x2

    const/4 v1, -0x1

    if-gez v0, :cond_6

    const/4 v3, -0x1

    :goto_0
    iget-object v0, v2, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJI:I

    if-gez v0, :cond_5

    const/4 v8, -0x1

    :cond_1
    :goto_1
    invoke-direct {v4, v3, v8}, LX/00DJ;-><init>(II)V

    const/4 v10, 0x0

    iput v10, v4, LX/00DJ;->bottomToBottom:I

    iget-object v0, v2, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v0, v0, LX/1EPp;->LJIIIIZZ:LX/1EQV;

    sget-object v3, LX/1EQS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v0, v9, :cond_4

    if-eq v0, v8, :cond_3

    iput v10, v4, LX/00DJ;->startToStart:I

    iput v10, v4, LX/00DJ;->endToEnd:I

    :goto_2
    invoke-virtual {v7, v6, v5, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/1CPS;->SPARK_LITE:LX/1CPS;

    invoke-static {v0}, LX/1CPQ;->LIZ(LX/1CPS;)LX/1CY4;

    move-result-object v3

    iget-object v0, v2, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    iget-object v4, v2, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v2, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v11, v0, LX/1EPp;->LIZ:Ljava/lang/String;

    iget-object v12, v0, LX/1EPp;->LIZIZ:Ljava/lang/String;

    new-array v7, v9, [Lkotlin/Pair;

    new-instance v6, LX/0CAY;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule;

    iget-object v0, v2, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v5, v0}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v0, "ecGlobalContext"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v10

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    const-class v6, LX/0Ftn;

    new-instance v5, LX/0FKM;

    iget-object v0, v2, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZ:LX/0Ftn;

    invoke-direct {v5, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v10

    const-class v6, LX/0Ftb;

    new-instance v5, LX/0FKM;

    iget-object v0, v2, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-direct {v5, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v9

    const-class v6, LX/1EQE;

    new-instance v5, LX/0FKM;

    invoke-direct {v5, v2}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v8

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    iget-object v5, v2, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v5, LX/0G3C;->LIZIZ:LX/0Ftb;

    iget-object v7, v5, LX/0G3C;->LIZJ:LX/0Ft6;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "shop_mix_mall_global_data"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-instance v10, LX/1CQT;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-string v23, "bubble_view"

    const v25, 0xbce4

    move-object/from16 v16, v15

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    move/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    invoke-direct/range {v10 .. v25}, LX/1CQT;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v0, LX/1EPx;

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    invoke-direct {v0, v7, v2, v6, v5}, LX/1EPx;-><init>(Lkotlin/jvm/internal/AwS615S0100000_33_I1;LX/1EPm;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V

    move-object/from16 v25, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    invoke-virtual/range {v25 .. v31}, LX/1CY4;->LJFF(Landroid/content/Context;LX/1CQT;Lcom/lynx/tasm/LynxViewClient;LX/1CXy;LX/1CY3;Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v2, LX/1EPq;->LLJL:LX/033J;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v2, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v2, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v2, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v2, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object v3, v2, LX/1EPm;->LLJLIL:LX/1CY4;

    return-void

    :cond_3
    iput v10, v4, LX/00DJ;->endToEnd:I

    goto/16 :goto_2

    :cond_4
    iput v10, v4, LX/00DJ;->startToStart:I

    goto/16 :goto_2

    :cond_5
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_1

    :cond_6
    if-nez v0, :cond_7

    const/4 v3, -0x2

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_0
.end method
