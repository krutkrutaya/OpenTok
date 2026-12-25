.class public final LX/10YO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10YO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10YO;

    invoke-direct {v0}, LX/10YO;-><init>()V

    sput-object v0, LX/10YO;->LIZ:LX/10YO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/widget/LinearLayout;IIIIJZLkotlin/jvm/functions/Function0;J)V
    .locals 12

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    move/from16 v11, p5

    invoke-direct {v1, v0, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0aen;

    invoke-direct {v0, v11}, LX/0aen;-><init>(I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0nbY;

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-wide/from16 v7, p6

    move/from16 v6, p4

    move v5, p3

    move v3, p2

    invoke-direct/range {v2 .. v11}, LX/0nbY;-><init>(ILandroidx/recyclerview/widget/RecyclerView;IIJZLkotlin/jvm/functions/Function0;I)V

    move-wide/from16 v0, p10

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final LIZIZ(LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZJ(IIIJJLandroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05Kr;Z)V
    .locals 32

    move-object/from16 v8, p8

    invoke-static {v8}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    move-object/from16 v7, p10

    move-object/from16 v29, p9

    move/from16 v3, p2

    if-lez v3, :cond_0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    move/from16 v31, p15

    move-object/from16 v14, p14

    move-object/from16 v15, p13

    move-object/from16 v22, p7

    move-wide/from16 v19, p3

    move-object/from16 v5, p12

    move/from16 v18, p1

    move/from16 v9, p0

    move-object/from16 v13, p11

    if-ge v2, v6, :cond_9

    if-eqz v31, :cond_1

    sget-object v0, LX/10YO;->LIZ:LX/10YO;

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int v0, v1, v2

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    if-eq v1, v2, :cond_1

    new-instance v12, LX/030i;

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-direct {v12, v0, v1}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v11, v0, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    neg-int v0, v9

    int-to-double v0, v0

    const-wide v16, 0x3fc999999999999aL    # 0.2

    mul-double v0, v0, v16

    double-to-int v10, v0

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v12, v11}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, ","

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x51

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, -0x1

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    int-to-long v0, v2

    const-wide/16 v10, 0x78

    mul-long/2addr v0, v10

    sub-long v23, v19, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_8

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x1

    if-ge v2, v10, :cond_7

    invoke-static {v13, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v12

    if-ne v2, v10, :cond_4

    add-int/lit8 v10, v18, -0x1

    if-ne v3, v10, :cond_4

    sget-object v10, LX/10YO;->LIZ:LX/10YO;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v2, v4, :cond_2

    add-int/lit8 v4, v18, -0x1

    if-ne v3, v4, :cond_2

    const/16 v25, 0x1

    :goto_4
    new-instance v5, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v4, 0x9a

    invoke-direct {v5, v14, v15, v4}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v22

    move-object/from16 v18, v8

    move/from16 v22, v9

    move-object/from16 v26, v5

    move-wide/from16 v27, v0

    invoke-static/range {v17 .. v28}, LX/10YO;->LIZ(Landroid/content/Context;Landroid/widget/LinearLayout;IIIIJZLkotlin/jvm/functions/Function0;J)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2
    const/16 v25, 0x0

    goto :goto_4

    :cond_3
    const/16 v19, 0x0

    goto :goto_3

    :cond_4
    sget-object v11, LX/10YO;->LIZ:LX/10YO;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_6

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    if-ne v2, v5, :cond_5

    add-int/lit8 v5, v18, -0x1

    if-ne v3, v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    const/16 v5, 0x1cb

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v26

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v22

    move-object/from16 v18, v8

    move/from16 v22, v9

    move/from16 v25, v4

    move-wide/from16 v27, v0

    invoke-static/range {v17 .. v28}, LX/10YO;->LIZ(Landroid/content/Context;Landroid/widget/LinearLayout;IIIIJZLkotlin/jvm/functions/Function0;J)V

    goto :goto_5

    :cond_6
    const/16 v19, 0x0

    goto :goto_6

    :cond_7
    const/16 v21, 0x1

    goto/16 :goto_2

    :cond_8
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v0, v18, -0x1

    if-ge v3, v0, :cond_a

    new-instance v2, LX/10YP;

    move-wide/from16 v0, p5

    move-object/from16 v23, v22

    move-object/from16 v24, v8

    move-object/from16 v25, v29

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object v15, v2

    move/from16 v16, v3

    move/from16 v17, v9

    move-wide/from16 v21, v0

    invoke-direct/range {v15 .. v31}, LX/10YP;-><init>(IIIJJLandroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05Kr;Z)V

    invoke-static {v8, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_a
    return-void
.end method

.method public static LIZLLL(J)Ljava/util/List;
    .locals 8

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v7

    :cond_1
    :goto_0
    cmp-long v0, p0, v5

    if-lez v0, :cond_0

    const/16 v0, 0xa

    int-to-long v3, v0

    rem-long v1, p0, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    div-long/2addr p0, v3

    goto :goto_0
.end method
