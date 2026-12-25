.class public abstract LX/0ztT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ztX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ztT;->LIZ:LX/02LM;

    const v0, 0x7f0a4405

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0ztT;->LIZIZ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static LJIIJ(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 6

    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v5, p2

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0ztU;

    invoke-direct/range {v1 .. v6}, LX/0ztU;-><init>(Landroid/view/ViewParent;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/view/View;LX/0zpC;LX/0zpN;)V
    .locals 0

    return-void
.end method

.method public abstract LIZIZ()Landroid/widget/TextView;
.end method

.method public abstract LIZJ(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)LX/0ztZ;
.end method

.method public LIZLLL()I
    .locals 1

    const/16 v0, 0x29

    return v0
.end method

.method public LJ()I
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public LJFF()I
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public abstract LJI()I
.end method

.method public abstract LJII(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final LJIIIIZZ(LX/0zpN;)V
    .locals 34

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0ztT;->LIZIZ:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p1

    if-eqz v5, :cond_3c

    invoke-virtual {v6, v5}, LX/0ztT;->LJIIL(LX/0zpN;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v10, 0x0

    invoke-static {v10, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v5, LX/0zpN;->skuOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v11, 0x1

    if-ge v0, v9, :cond_1

    iget-object v0, v6, LX/0ztT;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v6}, LX/0ztT;->LJI()I

    move-result v0

    invoke-static {v0, v1, v4, v11}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v9, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v0, v4}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0ztT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v9, :cond_3

    :goto_2
    invoke-virtual {v6}, LX/0ztT;->LJFF()I

    move-result v25

    iget-object v0, v6, LX/0ztT;->LIZJ:Ljava/util/List;

    move-object/from16 v24, v0

    if-nez v24, :cond_5

    return-void

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v9, :cond_4

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0ztX;

    const v0, 0x7f0a8faa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0a2e8f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0, v1}, LX/0ztX;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    iput-object v8, v6, LX/0ztT;->LIZJ:Ljava/util/List;

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0zpN;->skuOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v22, v9, 0x1

    if-ltz v9, :cond_3a

    check-cast v7, LX/0zpC;

    move-object/from16 v0, v24

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ztX;

    iget-object v8, v12, LX/0ztX;->LIZ:Landroid/widget/TextView;

    iget-object v3, v7, LX/0zpC;->type:Ljava/lang/String;

    iget-object v0, v5, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v15, ""

    if-nez v2, :cond_36

    move-object v2, v15

    :cond_6
    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    move-object v13, v3

    :goto_6
    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v14, LX/0BD5;

    invoke-virtual {v6}, LX/0ztT;->LIZLLL()I

    move-result v0

    invoke-direct {v14, v0, v10}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v11, v14, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603fa

    invoke-virtual {v6, v0}, LX/0ztT;->LJIIIZ(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    :try_start_1
    invoke-virtual {v11, v1, v0, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0, v7, v5}, LX/0ztT;->LIZ(Landroid/view/View;LX/0zpC;LX/0zpN;)V

    iget-object v2, v7, LX/0zpC;->type:Ljava/lang/String;

    const-string v0, "color"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "colour"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_7
    const/4 v14, 0x2

    const/4 v13, -0x2

    const/4 v1, -0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_1d

    iget-object v8, v12, LX/0ztX;->LIZIZ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v8}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, LX/0ztT;->LIZ:LX/02LM;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v6, LX/0ztT;->LIZ:LX/02LM;

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    move/from16 v1, v25

    move/from16 v0, v25

    invoke-virtual {v3, v1, v9, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, v7, LX/0zpC;->options:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zpA;

    iget-object v0, v5, LX/0zpN;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0zpB;

    iget-object v0, v0, LX/0zpB;->options:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v7, LX/0zpC;->type:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v9, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_9
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_a
    iget-object v1, v2, LX/0zpA;->value:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v9, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_b
    check-cast v11, LX/0zpB;

    iget-object v1, v5, LX/0zpN;->optionImageUrls:Ljava/util/Map;

    iget-object v0, v2, LX/0zpA;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_c

    move-object v10, v15

    :cond_c
    iget-boolean v0, v2, LX/0zpA;->availableForSale:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0zpA;->exists:Z

    if-eqz v0, :cond_f

    const/16 v21, 0x1

    :goto_c
    iget-object v9, v2, LX/0zpA;->value:Ljava/lang/String;

    if-eqz v11, :cond_d

    iget-object v2, v11, LX/0zpB;->id:Ljava/lang/String;

    iget-object v1, v11, LX/0zpB;->id:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0zpN;->variantPrices:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    new-instance v0, LX/0ztV;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/0ztV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    const/4 v2, 0x0

    :cond_e
    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    const/16 v21, 0x0

    goto :goto_c

    :cond_10
    const/4 v9, 0x0

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, LX/0zpN;->isAcpScene()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_14
    iget-object v0, v5, LX/0zpN;->renderVisualColor:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_7

    :cond_15
    iget-object v0, v7, LX/0zpC;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0zwS;->LIZLLL(I)Z

    move-result v0

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ztV;

    iget-object v0, v0, LX/0ztV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_17

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ztV;

    iget-boolean v0, v0, LX/0ztV;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_19

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, LX/0ztZ;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0ztZ;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0ztZ;->LL:Ljava/util/List;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0ztZ;->LL:Ljava/util/List;

    iput-object v8, v2, LX/0ztZ;->LL:Ljava/util/List;

    new-instance v1, LX/0ztW;

    invoke-direct {v1, v0, v8}, LX/0ztW;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Iz;->LIZJ(LX/00I3;)V

    :cond_1b
    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ztV;

    iget-object v8, v0, LX/0ztV;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    iget-object v0, v7, LX/0zpC;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_30

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1c
    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0ztT;LX/0zpC;I)V

    invoke-virtual {v6, v8, v1}, LX/0ztT;->LIZJ(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)LX/0ztZ;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    const/4 v3, 0x0

    iget-object v9, v12, LX/0ztX;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_1e

    move-object v1, v3

    :cond_1e
    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_20

    invoke-static {v9}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v3, Landroid/widget/HorizontalScrollView;

    iget-object v0, v6, LX/0ztT;->LIZ:LX/02LM;

    invoke-direct {v3, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->Z5(Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v3, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, v6, LX/0ztT;->LIZ:LX/02LM;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move/from16 v1, v25

    move/from16 v0, v25

    invoke-virtual {v3, v1, v8, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    iput-object v3, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_10
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1f
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_34

    invoke-virtual {v6}, LX/0ztT;->LJ()I

    move-result v8

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v21

    iget-object v0, v7, LX/0zpC;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const v0, 0x7f0603f7

    invoke-virtual {v6, v0}, LX/0ztT;->LJIIIZ(I)I

    move-result v13

    const v0, 0x7f0601da

    invoke-virtual {v6, v0}, LX/0ztT;->LJIIIZ(I)I

    move-result v20

    const/16 v0, 0x66

    invoke-static {v13, v0}, LX/00eu;->LJIIL(II)I

    move-result v19

    :goto_11
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v3, :cond_22

    invoke-virtual {v6}, LX/0ztT;->LIZIZ()Landroid/widget/TextView;

    move-result-object v1

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v9, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v9}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v8, v2, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-nez v0, :cond_21

    move-object v1, v3

    :cond_21
    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_22
    :goto_12
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v3, :cond_23

    iget-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    goto :goto_12

    :cond_23
    iget-object v0, v7, LX/0zpC;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_39

    check-cast v9, LX/0zpA;

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/0zpA;->getDisplayText()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v16, 0x1

    :goto_14
    invoke-virtual {v9}, LX/0zpA;->getDisplayText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    iget-object v0, v7, LX/0zpC;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, LX/0zpA;->value:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSelected(Z)V

    if-lez v12, :cond_24

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_24
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_25

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_26

    :cond_25
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_26
    iget-boolean v0, v9, LX/0zpA;->availableForSale:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, v9, LX/0zpA;->exists:Z

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    :goto_15
    if-eqz v3, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    if-nez v1, :cond_2c

    :goto_16
    move/from16 v0, v19

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_17
    invoke-virtual {v6, v5}, LX/0ztT;->LJIIJJI(LX/0zpN;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-nez v3, :cond_29

    const v0, 0x3ecccccd    # 0.4f

    :goto_18
    invoke-static {v0, v8}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_27

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_27
    if-eqz v3, :cond_28

    if-nez v16, :cond_28

    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v1, v0, v8}, LX/0ztT;->LJIIJ(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    :cond_28
    new-instance v0, LX/0zsc;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    invoke-direct/range {v26 .. v33}, LX/0zsc;-><init>(LX/03KJ;ILX/0ztT;LX/0zpC;LX/0zpA;LX/03KJ;Landroid/widget/TextView;)V

    invoke-static {v8, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    move/from16 v12, v17

    goto/16 :goto_13

    :cond_29
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_2a
    if-nez v1, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/4 v14, 0x4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    move v15, v15

    move v14, v1

    move v1, v0

    move/from16 v0, v19

    invoke-virtual {v2, v15, v0, v14, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    goto :goto_16

    :cond_2b
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2c
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto/16 :goto_17

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2e
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_2f
    const/4 v10, -0x1

    :cond_30
    iget v9, v2, LX/0ztZ;->LLJJJ:I

    iput v10, v2, LX/0ztZ;->LLJJJ:I

    const-string v8, "selection"

    const/4 v7, -0x1

    if-eq v9, v7, :cond_31

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_31
    iget v1, v2, LX/0ztZ;->LLJJJ:I

    if-eq v1, v7, :cond_32

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_32
    if-ltz v10, :cond_33

    if-eq v9, v10, :cond_33

    invoke-virtual {v2, v3}, LX/0ztZ;->LLL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_33
    invoke-virtual {v6, v5}, LX/0ztT;->LJIIJJI(LX/0zpN;)Z

    move-result v1

    iget-boolean v0, v2, LX/0ztZ;->LLJJIJIIJIL:Z

    if-eq v0, v1, :cond_34

    iput-boolean v1, v2, LX/0ztZ;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v3

    const-string v0, "dim"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_34
    const/4 v10, 0x0

    move/from16 v9, v22

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_35
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_36
    iget-object v0, v7, LX/0zpC;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zpA;

    iget-object v0, v0, LX/0zpA;->value:Ljava/lang/String;

    invoke-static {v0, v2, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_19
    check-cast v1, LX/0zpA;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0zpA;->getDisplayText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    goto/16 :goto_5

    :cond_38
    const/4 v1, 0x0

    goto :goto_19

    :cond_39
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3a
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3b
    return-void

    :cond_3c
    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final LJIIIZ(I)I
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0ztT;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_0

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->data:I

    return v0

    :cond_0
    iget-object v1, p0, LX/0ztT;->LIZ:LX/02LM;

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public LJIIJJI(LX/0zpN;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIL(LX/0zpN;)Z
    .locals 1

    iget-object v0, p1, LX/0zpN;->skuOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
