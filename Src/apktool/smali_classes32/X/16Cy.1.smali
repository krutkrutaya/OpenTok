.class public final LX/16Cy;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/169p;

.field public final LLJJIJI:LX/16DQ;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/IWalletService;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0JJb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/169p;LX/16A2;Lcom/bytedance/android/live/wallet/IWalletService;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/16Cy;->LL:LX/169p;

    iput-object p2, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    iput-object p3, p0, LX/16Cy;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/IWalletService;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJb;

    invoke-interface {v0}, LX/0JJb;->getStyle()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v1, p3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v5, p2

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/16Cy;->LLJJIJI:LX/16DQ;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJb;

    invoke-interface {v2, v0, v5}, LX/16DQ;->LJIIJ(LX/0JJb;I)V

    :cond_0
    instance-of v0, v12, LX/16DB;

    const/4 v4, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0JJc;

    if-eqz v0, :cond_2f

    check-cast v5, LX/0JJc;

    if-eqz v5, :cond_2f

    check-cast v12, LX/16DB;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v2, v5, LX/0JJc;->LJFF:Z

    iget-object v0, v12, LX/16DB;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v0, v12, LX/16DB;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v12, LX/16DB;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/16Ar;

    if-nez v0, :cond_5

    :cond_6
    iget-object v0, v12, LX/16DB;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, LX/0JJc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/16DB;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/16DB;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_1
    iget-object v0, v12, LX/16DB;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v5, LX/0JJc;->LIZJ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0JJc;->LIZLLL:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v12, LX/16DB;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    iget-object v0, v12, LX/16DB;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v12, LX/16DB;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0JJc;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-boolean v2, v5, LX/0JJc;->LJFF:Z

    iget-object v0, v12, LX/16DB;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_b

    iget-object v0, v12, LX/16DB;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v5, LX/0JJc;->LJIILIIL:Z

    iget-object v0, v12, LX/16DB;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_a

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_a
    invoke-static {v9, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v5, LX/0JJc;->LJI:Ljava/lang/String;

    iget-boolean v2, v5, LX/0JJc;->LJFF:Z

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0xG4;

    invoke-direct {v0, v2}, LX/0xG4;-><init>(Z)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v0, v12, LX/16DB;->LL:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/0JJc;->LJII:LX/0JJc;

    if-eqz v6, :cond_2

    iget v1, v6, LX/0JJc;->LJIIIIZZ:I

    iget v0, v5, LX/0JJc;->LJIIIIZZ:I

    if-ne v1, v0, :cond_2

    iget-wide v3, v6, LX/0JJc;->LJIIIZ:D

    iget-wide v1, v5, LX/0JJc;->LJIIIZ:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0JJc;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/0JJc;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/16DB;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v3, v12, LX/16DB;->LLJJL:Landroid/view/View;

    iget-object v2, v5, LX/0JJc;->LJII:LX/0JJc;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x31a

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16DB;I)V

    invoke-interface {v4, v3, v5, v2, v1}, Lcom/bytedance/android/live/wallet/IWalletService;->runPriceAnim(Landroid/view/View;LX/0JJc;LX/0JJc;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    iget-object v0, v12, LX/16DB;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v12, LX/16DB;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v12, LX/16DC;

    if-eqz v0, :cond_10

    check-cast v12, LX/16DC;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16BP;

    iget-object v0, v12, LX/16DC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v12, LX/16DC;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v5, LX/16BP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/16DC;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, v5, LX/16BP;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/16DC;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-boolean v0, v5, LX/16BP;->LIZLLL:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v12, LX/16DC;->LLJJIJIL:Landroid/widget/TextView;

    iget-boolean v0, v5, LX/16BP;->LIZLLL:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v12, LX/16DC;->LLJJJ:Landroid/widget/ImageView;

    iget-boolean v0, v5, LX/16BP;->LIZLLL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v5, LX/16BP;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/16BP;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0tn3;

    invoke-direct {v0}, LX/0tn3;-><init>()V

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/0tn3;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    const v0, 0x7f0a2a5e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_f
    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v12, v5, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_10
    instance-of v0, v12, LX/16D5;

    const/4 v10, 0x6

    const/16 v8, 0x21

    const-string v7, " "

    if-eqz v0, :cond_11

    check-cast v12, LX/16D5;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16D7;

    iget-object v1, v12, LX/16D5;->LLJJIJI:Landroid/widget/TextView;

    iget v0, v5, LX/16D7;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, v12, LX/16D5;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-boolean v0, v5, LX/16D7;->LIZIZ:Z

    if-eqz v0, :cond_30

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v5, LX/16D7;->LIZLLL:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v4

    const v0, 0x7f1191c6

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v4, v4, v10}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_11
    instance-of v0, v12, LX/16D2;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0NFt;

    if-eqz v0, :cond_35

    check-cast v2, LX/0NFt;

    if-eqz v2, :cond_35

    check-cast v12, LX/16D2;

    iput-object v2, v12, LX/16D2;->LLJJJJJIL:LX/0NFt;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/16DV;

    if-eqz v0, :cond_32

    iget-object v0, v12, LX/16D2;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_12
    iget-object v1, v2, LX/0NFt;->LIZIZ:LX/16DV;

    iget-object v0, v12, LX/16D2;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/16DV;->LIZ(Landroid/widget/TextView;)V

    return-void

    :cond_13
    instance-of v0, v12, LX/16DA;

    const/4 v9, 0x4

    if-eqz v0, :cond_19

    check-cast v12, LX/16DA;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NFn;

    iget-object v0, v12, LX/16DA;->LLJJIJI:Landroid/view/View;

    invoke-static {v9, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v12, LX/16DA;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, v3, LX/0NFn;->LIZJ:LX/16DV;

    if-eqz v1, :cond_14

    iget-object v0, v12, LX/16DA;->LLJJIJIL:LX/030i;

    invoke-interface {v1, v0}, LX/16DV;->LIZ(Landroid/widget/TextView;)V

    :cond_14
    iget-object v1, v3, LX/0NFn;->LIZLLL:LX/16DV;

    if-eqz v1, :cond_15

    iget-object v0, v12, LX/16DA;->LLJJJ:LX/030i;

    invoke-interface {v1, v0}, LX/16DV;->LIZ(Landroid/widget/TextView;)V

    :cond_15
    iget-object v2, v3, LX/0NFn;->LIZLLL:LX/16DV;

    if-eqz v2, :cond_16

    new-instance v1, LX/0NFj;

    invoke-direct {v1, v12}, LX/0NFj;-><init>(LX/16DA;)V

    instance-of v0, v2, LX/16Df;

    if-eqz v0, :cond_16

    check-cast v2, LX/16Df;

    if-eqz v2, :cond_16

    iput-object v1, v2, LX/16Df;->LJFF:LX/0NFi;

    :cond_16
    iget-object v2, v12, LX/16DA;->LLJJJIL:LX/0367;

    iget-object v1, v3, LX/0NFn;->LJ:LX/16DW;

    if-eqz v1, :cond_17

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0N3M;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const v0, 0x7f116a90

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v12, LX/16DA;->LLJJJIL:LX/0367;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v12, v3, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15ts;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v12, LX/16DA;->LLJJIJIL:LX/030i;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    return-void

    :cond_19
    instance-of v0, v12, LX/16DD;

    if-eqz v0, :cond_1a

    check-cast v12, LX/16DD;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/16Aj;

    iget-object v0, v12, LX/16DD;->LLJJJ:Landroid/view/View;

    invoke-static {v9, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v12, LX/16DD;->LLJJIJI:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, v12, LX/16DD;->LLJJIJIIJIL:LX/030i;

    iget-object v1, v3, LX/16Aj;->LIZ:LX/0N3M;

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0N3M;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/16DD;->LLJJIJIL:LX/0367;

    iget-object v0, v3, LX/16Aj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v12, LX/16DD;->LLJJIJIL:LX/0367;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v12, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1a
    instance-of v0, v12, LX/16DK;

    if-eqz v0, :cond_1b

    check-cast v12, LX/16DK;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Av;

    iget-object v1, v12, LX/16DK;->LL:LX/030i;

    iget-object v0, v0, LX/16Av;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1b
    instance-of v0, v12, LX/16D1;

    const-string v9, "  "

    if-eqz v0, :cond_1c

    check-cast v12, LX/16D1;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16As;

    iget-object v1, v12, LX/16D1;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v2, LX/16As;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/16As;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/16As;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/16As;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v0, v4, v4, v10}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    iget-object v0, v2, LX/16As;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, v12, LX/16D1;->LLJJJ:Landroid/text/style/StyleSpan;

    goto/16 :goto_b

    :cond_1c
    instance-of v0, v12, LX/16D4;

    if-eqz v0, :cond_1e

    check-cast v12, LX/16D4;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16Ad;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v4}, LX/16D4;->g6(LX/16Ad;)V

    return-void

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/16At;

    if-eqz v0, :cond_37

    iget-object v1, v12, LX/16D4;->LLJJIJI:Landroid/widget/TextView;

    check-cast v2, LX/16At;

    iget-object v0, v2, LX/16At;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_1e
    instance-of v0, v12, LX/16Dc;

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16Bd;

    if-eqz v0, :cond_38

    check-cast v1, LX/16Bd;

    if-eqz v1, :cond_38

    check-cast v12, LX/16Dc;

    iget-object v1, v1, LX/16Bd;->LIZ:Ljava/lang/String;

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Cy;I)V

    invoke-interface {v12}, LX/16Dc;->bind()V

    return-void

    :cond_1f
    instance-of v0, v12, LX/16D6;

    if-eqz v0, :cond_26

    check-cast v12, LX/16D6;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16Cr;

    iget-object v1, v12, LX/16D6;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v6, LX/16Cr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, LX/16Cr;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/16D6;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_20

    iget-boolean v0, v6, LX/16Cr;->LJFF:Z

    if-eqz v0, :cond_20

    new-instance v8, LX/16DR;

    invoke-direct {v8, v12, v6}, LX/16DR;-><init>(LX/16D6;LX/16Cr;)V

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/16D9;

    invoke-direct {v2}, LX/16D9;-><init>()V

    new-instance v1, LX/0cdL;

    iget-object v0, v12, LX/16D6;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, LX/16D9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LX/16D9;->LIZ(Ljava/lang/Object;)V

    iput v7, v2, LX/16D9;->LIZIZ:I

    add-int/lit8 v0, v7, 0x2

    iput v0, v2, LX/16D9;->LIZJ:I

    invoke-virtual {v2, v5}, LX/16D9;->LIZIZ(Landroid/text/SpannableStringBuilder;)V

    :cond_20
    iget-boolean v0, v6, LX/16Cr;->LIZLLL:Z

    if-eqz v0, :cond_24

    iget-object v1, v12, LX/16D6;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f061f7f

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v12, LX/16D6;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_21

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_21
    iget-object v1, v12, LX/16D6;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v12, LX/16D6;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/16DT;->LIZ(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, LX/16D6;->LLJJIJI:LX/036b;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_5
    iget-object v0, v12, LX/16D6;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v1, v12, LX/16D6;->LLJJIJI:LX/036b;

    iget-boolean v0, v6, LX/16Cr;->LJ:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v6, LX/16Cr;->LIZLLL:Z

    if-nez v0, :cond_23

    const/4 v4, 0x1

    :cond_23
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v12, LX/16D6;->LLJJIJI:LX/036b;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v12, v6, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->m8(LX/036b;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_24
    iget-object v2, v12, LX/16D6;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v12, LX/16D6;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_25

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f87

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_25
    iget-object v1, v12, LX/16D6;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v12, LX/16D6;->LLJJJ:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/16DT;->LIZ(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, LX/16D6;->LLJJIJI:LX/036b;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_5

    :cond_26
    instance-of v0, v12, LX/16D8;

    if-eqz v0, :cond_2a

    check-cast v12, LX/16D8;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v15, v12, LX/16D8;->LLJJIJI:LX/169p;

    if-eqz v15, :cond_2

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_27

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :cond_27
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1425

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/036b;

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1427

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1426

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iget-boolean v0, v15, LX/169p;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-boolean v3, v15, LX/169p;->LJII:Z

    iget-object v4, v15, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    if-eqz v4, :cond_28

    new-instance v3, LX/0PYV;

    invoke-direct {v3}, LX/0PYV;-><init>()V

    iget-object v1, v4, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    const-string v0, "voucher_template_id"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherToken:Ljava/lang/String;

    const-string v0, "voucher_token"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voucher_id"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0PYT;->LIZIZ()V

    :cond_28
    if-eqz v2, :cond_29

    iget-object v0, v15, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v15, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, LX/16Cz;

    invoke-direct/range {v10 .. v15}, LX/16Cz;-><init>(Landroid/widget/TextView;LX/16D8;Landroid/widget/TextView;LX/036b;LX/169p;)V

    invoke-virtual {v0, v2, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_29
    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, v15, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/00fM;->m8(LX/036b;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2a
    instance-of v0, v12, LX/16DH;

    if-eqz v0, :cond_2e

    check-cast v12, LX/16DH;

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Ap;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/16Ap;->LIZ:Lwebcast/api/profit/IapListResult$ActivityInfo;

    const-string v5, "kyc_incentive_001"

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ActivityInfo;->activityList:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/api/profit/IapListResult$ActivityDetail;

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ActivityDetail;->activityId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_6
    check-cast v3, Lwebcast/api/profit/IapListResult$ActivityDetail;

    if-eqz v3, :cond_3a

    iget-object v1, v12, LX/16DH;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v3, Lwebcast/api/profit/IapListResult$ActivityDetail;->activityId:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16DI;

    if-nez v2, :cond_39

    iget-object v0, v3, Lwebcast/api/profit/IapListResult$ActivityDetail;->activityId:Ljava/lang/String;

    iget-object v1, v12, LX/16DH;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v2, LX/16GX;

    invoke-direct {v2, v1}, LX/16GX;-><init>(Landroid/view/ViewGroup;)V

    if-nez v2, :cond_39

    :cond_2c
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_2d
    move-object v3, v2

    goto :goto_6

    :cond_2e
    instance-of v0, v12, LX/16DY;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16Bb;

    if-eqz v0, :cond_3b

    check-cast v1, LX/16Bb;

    if-eqz v1, :cond_3b

    check-cast v12, LX/16DY;

    iget-object v1, v1, LX/16Bb;->LIZ:Ljava/lang/String;

    const-string v0, "google_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(LX/16Cy;II)V

    invoke-interface {v12, v2, v1}, LX/16DY;->b3(ZLkotlin/jvm/internal/AwS140S0101000_30_I1;)V

    return-void

    :cond_2f
    return-void

    :goto_7
    :try_start_0
    invoke-static {v8, v1, v0, v2}, LX/16D5;->g6(Landroid/content/Context;IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_30
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v5, LX/16D7;->LJ:Ljava/lang/String;

    iget-wide v0, v5, LX/16D7;->LIZJ:J

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v10, v4, v3, v9}, LX/16D5;->g6(Landroid/content/Context;IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    const v9, 0x7f041aa7

    :try_start_1
    invoke-static {v9}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_31

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v11, v4, v4, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v10, LX/0cdL;

    invoke-direct {v10, v11}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v4, 0x20

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v9, v10, v4, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_0
    :goto_8
    move-object v2, v9

    :cond_31
    :goto_9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v0, "\u200e"

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :catch_1
    :goto_a
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0nkC;

    invoke-direct {v0}, LX/0nkC;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v12, v5, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_32
    iget-object v1, v2, LX/0NFt;->LIZ:LX/16DV;

    iget-object v0, v12, LX/16D2;->LLJJIJI:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/16DV;->LIZ(Landroid/widget/TextView;)V

    iget-object v1, v2, LX/0NFt;->LIZIZ:LX/16DV;

    iget-object v0, v12, LX/16D2;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/16DV;->LIZ(Landroid/widget/TextView;)V

    iget-object v3, v2, LX/0NFt;->LIZJ:LX/16DW;

    if-eqz v3, :cond_33

    iget-object v1, v12, LX/16D2;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0N3M;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    iget-object v0, v2, LX/0NFt;->LIZJ:LX/16DW;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/16DW;->getBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v12, LX/16D2;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_34
    iget-object v0, v12, LX/16D2;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v9, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, v12, LX/16D2;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v12, LX/16D2;->LLJJJ:LX/0c3t;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v12, LX/16D2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IuB;

    iget-object v0, v2, LX/0NFt;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iget-object v0, v12, LX/16D2;->LLJJJJLIIL:LX/0P6F;

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v12, LX/16D2;->LLJJJ:LX/0c3t;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_35
    return-void

    :cond_36
    iget-object v1, v12, LX/16DA;->LLJJIJIL:LX/030i;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    return-void

    :goto_b
    :try_start_3
    invoke-virtual {v5, v0, v3, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    iget-object v0, v12, LX/16D1;->LLJJJIL:Landroid/text/style/ForegroundColorSpan;

    :try_start_4
    invoke-virtual {v5, v0, v3, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget-object v2, v12, LX/16D1;->LLJJIJIL:LX/0Ff6;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_5
    invoke-virtual {v5, v2, v1, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    iget-object v1, v12, LX/16D1;->LLJJJJ:LX/16DJ;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_6
    invoke-virtual {v5, v1, v3, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    iget-object v0, v12, LX/16D1;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_37
    invoke-virtual {v12, v4}, LX/16D4;->g6(LX/16Ad;)V

    return-void

    :cond_38
    return-void

    :cond_39
    iget-object v1, v12, LX/16DH;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v3, Lwebcast/api/profit/IapListResult$ActivityDetail;->activityId:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/16DI;->g6(Lwebcast/api/profit/IapListResult$ActivityDetail;)V

    return-void

    :cond_3a
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_3b
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    iget-object v0, p0, LX/16Cy;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/wallet/IWalletService;->getWalletTabPickerViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, -0x2

    if-eq p2, v0, :cond_4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v5, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance v2, LX/16DB;

    iget-object v0, p0, LX/16Cy;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-direct {v2, p1, v0}, LX/16DB;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v6, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1b5

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Cy;I)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0nkC;

    invoke-direct {v0}, LX/0nkC;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v6, v2, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, LX/16DB;->LL:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v0, v2, LX/16DB;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->inflateAnimPriceLayout(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/16DB;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :pswitch_0
    new-instance v2, LX/16DG;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d93

    invoke-static {v0, v1, p1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16DG;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_1
    new-instance v2, LX/16DD;

    iget-object v0, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    invoke-direct {v2, p1, v0}, LX/16DD;-><init>(Landroid/view/ViewGroup;LX/16DQ;)V

    goto :goto_0

    :pswitch_2
    new-instance v2, LX/16D4;

    iget-object v0, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    invoke-direct {v2, p1, v0}, LX/16D4;-><init>(Landroid/view/ViewGroup;LX/16DQ;)V

    goto :goto_0

    :pswitch_3
    new-instance v2, LX/16D1;

    iget-object v0, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    invoke-direct {v2, p1, v0}, LX/16D1;-><init>(Landroid/view/ViewGroup;LX/16DQ;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, LX/16DK;

    invoke-direct {v2, p1}, LX/16DK;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :pswitch_5
    new-instance v2, LX/16D2;

    iget-object v0, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    invoke-direct {v2, p1, v0}, LX/16D2;-><init>(Landroid/view/ViewGroup;LX/16DQ;)V

    goto :goto_0

    :pswitch_6
    new-instance v2, LX/16DA;

    iget-object v0, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    invoke-direct {v2, p1, v0}, LX/16DA;-><init>(Landroid/view/ViewGroup;LX/16DQ;)V

    goto :goto_0

    :pswitch_7
    new-instance v2, LX/16D5;

    iget-object v0, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    invoke-direct {v2, p1, v0}, LX/16D5;-><init>(Landroid/view/ViewGroup;LX/16DQ;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/16D6;

    iget-object v0, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    invoke-direct {v2, p1, v0}, LX/16D6;-><init>(Landroid/view/ViewGroup;LX/16DQ;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/16D8;

    iget-object v0, p0, LX/16Cy;->LL:LX/169p;

    invoke-direct {v2, p1, v0}, LX/16D8;-><init>(Landroid/view/ViewGroup;LX/169p;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/16DH;

    invoke-direct {v2, p1}, LX/16DH;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/16DC;

    iget-object v3, p0, LX/16Cy;->LLJJIJI:LX/16DQ;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x316

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16Cy;I)V

    invoke-direct {v2, p1, v3, v1}, LX/16DC;-><init>(Landroid/view/ViewGroup;LX/16DQ;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_5
    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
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

    if-eqz v0, :cond_7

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
    if-eqz v3, :cond_7

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_7
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
