.class public final LX/18i1;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/18i3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18i2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/18i5;

.field public LLJJIJIIJIL:LX/18i2;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18i2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/18i1;->LL:Ljava/util/List;

    return-void
.end method

.method public static LLJLLIL(LX/18i2;)Z
    .locals 3

    iget-object v1, p0, LX/18i2;->LIZ:LX/0PGa;

    sget-object v0, LX/0PGa;->HSL:LX/0PGa;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/18i2;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/188D;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/18i2;->LJIIIIZZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LLJLIL()Z
    .locals 3

    iget-object v1, p0, LX/18i1;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18i2;

    iget-boolean v0, v0, LX/18i2;->LJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final LLJLL()LX/18i2;
    .locals 1

    iget-object v0, p0, LX/18i1;->LLJJIJIIJIL:LX/18i2;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18i2;->LIZ(LX/18i2;)LX/18i2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJZ(I)V
    .locals 3

    iget-object v1, p0, LX/18i1;->LL:Ljava/util/List;

    iget-object v0, p0, LX/18i1;->LLJJIJIIJIL:LX/18i2;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18i1;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18i2;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/18i2;->LJFF:Z

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LX/18i1;->LLJJIJIIJIL:LX/18i2;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18i2;->LJFF:Z

    iget-object v0, p0, LX/18i1;->LL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iput-object v2, p0, LX/18i1;->LLJJIJIIJIL:LX/18i2;

    return-void
.end method

.method public final LLJZIJLIL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0PGa;",
            "LX/187u;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18i1;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_3

    check-cast v4, LX/18i2;

    iget-object v0, v4, LX/18i2;->LIZ:LX/0PGa;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/18i2;->LIZ:LX/0PGa;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/187u;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/187u;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    :cond_0
    iput-object v2, v4, LX/18i2;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iget-object v0, v4, LX/18i2;->LIZ:LX/0PGa;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/187u;

    if-eqz v0, :cond_1

    iget v1, v0, LX/187u;->LIZJ:F

    :cond_1
    iput v1, v4, LX/18i2;->LJIIIIZZ:F

    :goto_1
    invoke-static {v4}, LX/18i1;->LLJLLIL(LX/18i2;)Z

    move-result v0

    iput-boolean v0, v4, LX/18i2;->LJ:Z

    move v1, v3

    goto :goto_0

    :cond_2
    iput-object v2, v4, LX/18i2;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iput v1, v4, LX/18i2;->LJIIIIZZ:F

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_4
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/18i1;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, LX/18i3;

    iget-object v0, p0, LX/18i1;->LL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18i2;

    iget-object v2, p1, LX/18i3;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, v1, LX/18i2;->LJ:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p1, LX/18i3;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, v1, LX/18i2;->LIZJ:I

    if-eqz v0, :cond_c

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v1, LX/18i2;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/18i3;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v1, LX/18i2;->LIZ:LX/0PGa;

    sget-object v5, LX/0PGa;->HSL:LX/0PGa;

    if-ne v3, v5, :cond_9

    iget-boolean v0, v1, LX/18i2;->LJFF:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const v7, 0x7f010423

    :goto_2
    iget-object v4, v1, LX/18i2;->LIZ:LX/0PGa;

    const/4 v3, 0x0

    if-eq v4, v5, :cond_7

    sget-object v0, LX/0PGa;->FADE:LX/0PGa;

    if-eq v4, v0, :cond_7

    iget-boolean v0, v1, LX/18i2;->LJFF:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0603d3

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iput v7, v5, LX/05Dm;->LIZ:I

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    iput-object v6, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v4, p1, LX/18i3;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    const v5, 0x7f0603f7

    const v7, 0x7f060075

    if-eqz v0, :cond_4

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-boolean v0, v1, LX/18i2;->LJFF:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v6, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/18i2;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iput-object v3, v6, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ACListenerS63S0300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, p1, v0}, LY/ACListenerS63S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/18i3;->LLJJJ:LX/01de;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/01de;->cancelAnimation()V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v2, v1, LX/18i2;->LIZ:LX/0PGa;

    sget-object v0, LX/0PGa;->AUTO_ADJUST:LX/0PGa;

    if-ne v2, v0, :cond_2

    iget-boolean v0, p0, LX/18i1;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/18i2;->LJFF:Z

    if-nez v0, :cond_2

    new-instance v4, LX/01de;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    const v0, 0x7f010d8a

    invoke-virtual {v4, v0}, LX/01de;->setAnimation(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v3}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/18i4;

    invoke-direct {v0, p0, p1, v4}, LX/18i4;-><init>(LX/18i1;LX/18i3;LX/01de;)V

    invoke-virtual {v4, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p1, LX/18i3;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, LX/01de;->playAnimation()V

    iput-object v4, p1, LX/18i3;->LLJJJ:LX/01de;

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto/16 :goto_5

    :cond_4
    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    iget-boolean v0, v1, LX/18i2;->LJFF:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_6
    const v0, 0x7f0603ba

    goto/16 :goto_3

    :cond_7
    move-object v6, v3

    goto/16 :goto_4

    :cond_8
    const v7, 0x7f010422

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0PGa;->FADE:LX/0PGa;

    if-ne v3, v0, :cond_b

    iget-boolean v0, v1, LX/18i2;->LJFF:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const v7, 0x7f010421

    goto/16 :goto_2

    :cond_a
    const v7, 0x7f010420

    goto/16 :goto_2

    :cond_b
    iget v7, v1, LX/18i2;->LIZIZ:I

    goto/16 :goto_2

    :cond_c
    iget-object v0, v1, LX/18i2;->LIZ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getEffectName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x4

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cfc

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    new-instance v2, LX/18i3;

    invoke-direct {v2, v0}, LX/18i3;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cfb

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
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

    if-eqz v0, :cond_3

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
    if-eqz v3, :cond_3

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/18i3;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.18i3"

    goto :goto_2

    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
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

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_3
    const-class v1, LX/18i3;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.18i3"

    :goto_4
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method
