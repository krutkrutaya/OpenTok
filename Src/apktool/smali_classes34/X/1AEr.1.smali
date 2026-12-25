.class public final LX/1AEr;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0311;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:LX/032S;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v2, 0x7f0d2151

    invoke-static {v1, v2, v0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v2, 0x7f0603d3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0a841f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x5a6

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AEr;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;->setOnHeightChangedListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1AEu;

    invoke-direct {v2, v4, v0}, LX/1AEu;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/1AEr;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    check-cast v6, LX/0311;

    iput-object v6, v0, LX/1AEr;->LL:LX/0311;

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-static {v1, v2}, LX/0cfb;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x7f0a8428

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LY/ACListenerS91S0200000_32_I1;

    const/16 v2, 0x22

    invoke-direct {v3, v0, v1, v2}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v2, 0x7f010a44

    iput v2, v7, LX/05Dm;->LIZ:I

    if-eqz v8, :cond_2

    iput-object v8, v7, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :goto_0
    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v7, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2, v6}, LX/0cfb;->LIZJ(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)LX/0c5X;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v2, 0x7f0603be

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v0, LX/1AEr;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a8420

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LY/ACListenerS91S0200000_32_I1;

    const/16 v2, 0x23

    invoke-direct {v3, v0, v1, v2}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v2, 0x7f0103cb

    iput v2, v4, LX/05Dm;->LIZ:I

    const v2, 0x7f0603fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iput-object v6, v0, LX/1AEr;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, LX/1AEr;->LIZIZ()V

    const v2, 0x7f0a8421

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032S;

    sget-object v3, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AEj;->LJFF()Z

    move-result v4

    const/4 v3, 0x0

    const/4 v7, 0x2

    if-eqz v4, :cond_4

    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditBottomInputPromptItemCell;

    aput-object v4, v6, v5

    invoke-virtual {v2, v6}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v4, LX/1AEs;

    invoke-direct {v4, v1}, LX/1AEs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v6, 0x383

    invoke-direct {v9, v0, v6}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AEr;I)V

    sget-object v6, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v6, :cond_5

    iget-object v8, v6, LX/1ADM;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v8, :cond_5

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    if-eqz v10, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v26, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v26, 0x1

    if-ltz v26, :cond_3

    check-cast v6, Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugSource:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v10, 0x22

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    sget-object v10, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v10, :cond_1

    iget-object v10, v10, LX/1ADM;->LJ:Ljava/lang/String;

    :goto_2
    new-instance v15, LX/1AEt;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v19, Lkotlin/jvm/internal/AwS29S1201000_32_I1;

    const/16 v27, 0x3

    move-object/from16 v22, v19

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS29S1201000_32_I1;-><init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;II)V

    const/16 v25, 0x1a2

    move-object/from16 v23, v3

    move/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v24, v10

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v25}, LX/1AEt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v26, v13

    goto :goto_1

    :cond_1
    move-object v10, v3

    goto :goto_2

    :cond_2
    const v2, 0x7f0603d6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_4
    invoke-static {}, LX/1AEj;->LJI()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iput-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v6, LX/1AEj;->LIZ:LX/1AEj;

    new-instance v9, Lkotlin/jvm/internal/AwS140S0400000_32_I1;

    const/16 v14, 0xc

    move-object v9, v9

    move-object v10, v0

    move-object v11, v1

    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS140S0400000_32_I1;-><init>(LX/1AEr;Landroid/content/Context;LX/03KJ;LX/032S;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f118207    # 1.934132E38f

    invoke-static {v6}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v16

    sget-object v6, LX/1AEj;->LJIIJJI:LX/10q9;

    if-eqz v6, :cond_12

    iget-object v6, v6, LX/10q9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v6, :cond_12

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->picUrl:Ljava/lang/String;

    :goto_3
    new-instance v10, LX/1AEt;

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v6, 0x5a5

    invoke-direct {v7, v9, v6}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS140S0400000_32_I1;I)V

    const/4 v15, 0x1

    const v6, 0x7f01068a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x20f

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/1AEt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v7, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v6

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v6, v4, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_7
    :goto_4
    iput-object v2, v0, LX/1AEr;->LLJJIJIL:LX/032S;

    const v2, 0x7f0a841d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget-object v2, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AEj;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_8
    :goto_5
    iput-object v4, v0, LX/1AEr;->LLJJJ:Landroid/view/View;

    const v2, 0x7f0a841c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, LX/1AEr;->LLJJJIL:Landroid/view/View;

    if-eqz v6, :cond_9

    sget-object v2, LX/1AKm;->LIZ:LX/1AKm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AKm;->LIZ()Z

    move-result v2

    const/16 v4, 0xc

    if-eqz v2, :cond_10

    sget-object v2, LX/1AEj;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x1a

    move-object v8, v3

    move-object v10, v3

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_9
    :goto_6
    sget-object v2, LX/1AKm;->LIZ:LX/1AKm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AKm;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f0a842a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, LX/1AEr;->LLJJJJ:Landroid/view/View;

    const v2, 0x7f0a842c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    const v2, 0x7f0a842d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v2, 0x7f0a842b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/1AEr;->LLJJJJJIL:Landroid/view/View;

    invoke-static {}, LX/1AEj;->LIZJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    move-result-object v4

    if-eqz v4, :cond_f

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_a
    if-eqz v6, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->pictureUrl:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const v0, 0x7f0603a8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_b
    invoke-virtual {v2, v3}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_c
    if-eqz v5, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_e

    const v0, 0x7f1182ff    # 1.9341823E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :cond_e
    const v0, 0x7f1182fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    if-eqz v7, :cond_d

    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x1a

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_6

    :cond_11
    invoke-static {}, LX/1AEj;->LJI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_12
    move-object v8, v3

    goto/16 :goto_3
.end method

.method private final getHasImageStyleSelected()Z
    .locals 1

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AEj;->LJIIJJI:LX/10q9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getSendButtonEnabled()Z
    .locals 5

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AEj;->LJFF()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1AEr;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1AEr;->LLJJL:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, LX/1AEr;->getHasImageStyleSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1AEr;->LLJJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1AEr;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, LX/1AEr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1AEr;->LLJJL:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/1AEr;->getHasImageStyleSelected()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v4

    :cond_3
    invoke-static {}, LX/1AEj;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1AEr;->LL:LX/0311;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEIv53c4PNLwNmfvxDKnxSmOKx8/1CgzlFoEQxI1cHMEe+7pDsR4Rt4="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1AEr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/1AEr;->LLJJL:Z

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    return v4

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AEj;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1AEr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1AEr;->getHasImageStyleSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1AEr;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1AEj;->LJIIJJI:LX/10q9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10q9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->stylePromptContent:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1AEj;->LJIIJJI:LX/10q9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10q9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->stylePromptContent:Ljava/lang/String;

    if-nez p1, :cond_0

    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1AEr;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1AEr;->getSendButtonEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1AEr;->LLJL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1AEr;->getSendButtonEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->RY(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setDefaultInputText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1AEr;->LL:LX/0311;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1AEr;->LL:LX/0311;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setEditTextHeightChangeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AEr;->LLJLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setExpandInputFragmentDismissListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AEr;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setExpandInputFragmentShowListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AEr;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHasImageSelected(Z)V
    .locals 4

    iput-boolean p1, p0, LX/1AEr;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/1AEr;->LIZIZ()V

    iget-object v3, p0, LX/1AEr;->LL:LX/0311;

    if-eqz v3, :cond_0

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AEj;->LJFF()Z

    move-result v0

    const v2, 0x7f118343

    const v1, 0x7f118344

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1AEr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AEj;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/1AEr;->LL:LX/0311;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x92

    invoke-direct {v2, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1AEj;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1AEr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final setOnSendButtonClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AEr;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStylePanelDismissListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AEr;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setStylePanelShowListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AEr;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
