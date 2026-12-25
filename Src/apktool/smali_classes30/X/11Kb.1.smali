.class public final LX/11Kb;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/11Kc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/content/res/ColorStateList;

.field public LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11En;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/11Kb;->LL:LX/038Y;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/11Kb;->LLJJIJI:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/11Kb;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11Kb;->LLJJIJIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/11Kb;->LLJJJJLIIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/11Kc;I)V
    .locals 3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LX/11Kb;->LLJJIJIIJIL:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p0, LX/11Kb;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/11Kb;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/11Kb;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/11Kb;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11Kb;->LLJJJJ:Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    move-object/from16 v4, p1

    check-cast v4, LX/11Kc;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/11Kb;->LLJJIJI:Ljava/util/List;

    move/from16 v3, p2

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagName:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/11Kc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v5, LX/11Kb;->LLJJJ:Landroid/content/res/ColorStateList;

    const/4 v6, 0x2

    if-nez v10, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0603ba

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0603f7

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    new-instance v10, Landroid/content/res/ColorStateList;

    new-array v8, v6, [[I

    new-array v7, v9, [I

    const v0, 0x10100a1

    aput v0, v7, v13

    aput-object v7, v8, v13

    new-array v0, v13, [I

    aput-object v0, v8, v9

    new-array v0, v6, [I

    aput v12, v0, v13

    aput v11, v0, v9

    invoke-direct {v10, v8, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v10, v5, LX/11Kb;->LLJJJ:Landroid/content/res/ColorStateList;

    :cond_3
    iget-object v0, v4, LX/11Kc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagVideoCount:Ljava/lang/Long;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-lez v0, :cond_b

    iget-object v8, v4, LX/11Kc;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagVideoCountDisplay:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/11Kc;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagIconUrlList:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v7, LX/07ZL;

    invoke-direct {v7, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-static {v7, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v7

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-static {v7, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/11Kc;->LLJJIJI:LX/039t;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/11Kc;->LL:LX/034p;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v4, LX/11Kc;->LLJJIJI:LX/039t;

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, LX/039t;->setSize(I)V

    :goto_5
    iget-object v0, v4, LX/11Kc;->LLJJIJI:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/11Kc;->LL:LX/034p;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/11Kc;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    const/4 v9, 0x7

    :goto_6
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v7, v6, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v5, v4, v3}, LX/11Kb;->LLJLIL(LX/11Kc;I)V

    iget-object v6, v5, LX/11Kb;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_1

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lkotlin/jvm/internal/AwS29S0401000_28_I1;

    const/4 v13, 0x1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v2

    move v10, v3

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS29S0401000_28_I1;-><init>(LX/11Kc;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;ILX/11Kb;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v9, 0x6

    goto :goto_6

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_7

    iget-object v0, v4, LX/11Kc;->LLJJIJI:LX/039t;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v4, LX/11Kc;->LL:LX/034p;

    const/16 v0, 0x14

    invoke-virtual {v6, v0}, LX/034p;->setSize(I)V

    iget-object v7, v4, LX/11Kc;->LL:LX/034p;

    new-instance v6, LX/08Sh;

    invoke-static {v8, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v7, v6}, LX/034p;->LIZ(LX/034p;Ljava/lang/Object;)V

    iget-object v7, v4, LX/11Kc;->LL:LX/034p;

    new-instance v6, LX/08Sh;

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v7, v6}, LX/034p;->LIZIZ(LX/034p;Ljava/lang/Object;)V

    iget-object v0, v4, LX/11Kc;->LL:LX/034p;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, v4, LX/11Kc;->LL:LX/034p;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v4, LX/11Kc;->LLJJIJI:LX/039t;

    invoke-virtual {v0, v6}, LX/039t;->setSize(I)V

    iget-object v0, v4, LX/11Kc;->LLJJIJI:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v7, :cond_8

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v7, :cond_9

    :cond_8
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LX/11Kc;->LLJJIJI:LX/039t;

    invoke-static {v0, v6}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v11, v4, LX/11Kc;->LLJJIJI:LX/039t;

    new-instance v12, LX/08Sh;

    invoke-static {v8, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v14, 0x0

    const/16 v22, 0x3fe

    move-object v15, v14

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v21, v14

    invoke-static/range {v11 .. v22}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LX/11Kc;->LLJJIJI:LX/039t;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_b
    iget-object v0, v4, LX/11Kc;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3

    check-cast p1, LX/11Kc;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/11Kb;->LLJLIL(LX/11Kc;I)V

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/11Ke;->LIZ:LX/11Ke;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/11Kd;->LIZ:LX/11Kd;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18fa

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/11Kc;

    invoke-direct {v2, v0}, LX/11Kc;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/11Kc;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.11Kc"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/11Kc;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.11Kc"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/11Kb;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/11Kb;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method
