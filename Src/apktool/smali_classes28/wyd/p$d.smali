.class public final Lwyd/p$d;
.super LX/0xnH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwyd/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xnH<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
        "+",
        "LX/0xJx;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:Lwyd/p;


# direct methods
.method public constructor <init>(Lwyd/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lwyd/p$d;->LLJJIJI:Lwyd/p;

    invoke-direct {p0}, LX/0xnH;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    invoke-virtual {p0, p2}, LX/0xnH;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v8, p0, Lwyd/p$d;->LLJJIJI:Lwyd/p;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xJx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, LX/0xo4;

    if-eqz v3, :cond_0

    move-object v2, p1

    check-cast v2, LX/0xo4;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, p2, v0}, Lkotlin/jvm/internal/AwS106S0101000_26_I1;-><init>(Lwyd/p;II)V

    iput-object v1, v2, LX/0xo4;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    :cond_0
    iget-object v0, v8, Lwyd/p;->LJFF:LX/0xo3;

    iget-object v6, v0, LX/0xo3;->LJIIIIZZ:LX/0xlp;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    if-eqz v3, :cond_1

    check-cast p1, LX/0xo4;

    if-eqz p1, :cond_1

    iget-object v2, v8, Lwyd/p;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_4

    invoke-static {v4, v2}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    invoke-virtual {v8, v4}, Lwyd/p;->LJJII(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0xo4;->LLJJJJLIIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p1, LX/0xo4;->LLJJJJLIIL:I

    iget-object v0, p1, LX/0xo4;->LLJJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    :goto_1
    invoke-virtual {p1, v4, v5, v3}, LX/0xo4;->h6(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJx;Z)V

    if-eqz v1, :cond_9

    invoke-virtual {p1}, LX/0xo4;->j6()V

    iget-object v0, p1, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4, v2}, LX/0I3B;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_1

    check-cast p1, LX/0xo4;

    if-eqz p1, :cond_1

    iget-object v3, v8, Lwyd/p;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_6

    invoke-static {v4, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    :goto_2
    invoke-virtual {v8, v4}, Lwyd/p;->LJJII(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0xo4;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0xo4;->LLJJJJLIIL:I

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-virtual {p1, v4, v5, v2}, LX/0xo4;->h6(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJx;Z)V

    return-void

    :cond_7
    invoke-virtual {p1, v4}, LX/0xo4;->g6(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    goto :goto_3

    :cond_8
    invoke-static {v4, v3}, LX/0I3B;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v2

    goto :goto_2

    :cond_9
    invoke-interface {v6, v4}, LX/0xlp;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0xo4;->j6()V

    invoke-virtual {p1, v0}, LX/0xo4;->i6(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    invoke-virtual {p1}, LX/0xo4;->j6()V

    if-nez v7, :cond_b

    invoke-interface {v6}, LX/0xlp;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v0}, LX/0xo4;->i6(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_4
    new-instance v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p1, v4, v0}, Lkotlin/jvm/internal/AwS94S0201000_26_I1;-><init>(ILX/0xo4;Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    invoke-interface {v6, v4, v1}, LX/0xlp;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lkotlin/jvm/functions/Function1;)LX/0oVp;

    move-result-object v0

    iput-object v0, p1, LX/0xo4;->LLJJL:LX/0oVp;

    return-void

    :cond_c
    invoke-virtual {p1, v4}, LX/0xo4;->g6(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    goto :goto_4
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payload_selection_changed"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/0xnH;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, Lwyd/p$d;->LLJJIJI:Lwyd/p;

    iget-object v2, v0, Lwyd/p;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    instance-of v0, p1, LX/0xo4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0xo4;

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xJx;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1, v3, v1, v2}, LX/0xo4;->h6(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJx;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/0I3B;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "payload_thumbnail_refresh"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2}, LX/0xnH;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    instance-of v0, p1, LX/0xo4;

    if-eqz v0, :cond_4

    check-cast p1, LX/0xo4;

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, Lwyd/p$d;->LLJJIJI:Lwyd/p;

    iget-object v0, v0, Lwyd/p;->LJFF:LX/0xo3;

    iget-object v3, v0, LX/0xo3;->LJIIIIZZ:LX/0xlp;

    if-eqz v3, :cond_4

    invoke-interface {v3, v4}, LX/0xlp;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/0xo4;->i6(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void

    :cond_5
    iget v2, p1, LX/0xo4;->LLJJJJLIIL:I

    invoke-virtual {p1}, LX/0xo4;->j6()V

    invoke-interface {v3}, LX/0xlp;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0xlp;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/0xo4;->i6(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p1, v4, v0}, Lkotlin/jvm/internal/AwS94S0201000_26_I1;-><init>(ILX/0xo4;Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    invoke-interface {v3, v4, v1}, LX/0xlp;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lkotlin/jvm/functions/Function1;)LX/0oVp;

    move-result-object v0

    iput-object v0, p1, LX/0xo4;->LLJJL:LX/0oVp;

    return-void

    :cond_7
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 14

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    iget-object v8, p0, Lwyd/p$d;->LLJJIJI:Lwyd/p;

    iget-object v7, v8, Lwyd/p;->LJIIZILJ:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d01b8

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget-object v1, v8, Lwyd/p;->LJFF:LX/0xo3;

    iget-boolean v0, v1, LX/0xo3;->LJIIIZ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0xo3;->LJIIJ:Z

    if-nez v0, :cond_9

    const/4 v11, 0x0

    :goto_0
    const v9, 0x7f0a3dbf

    if-eqz v11, :cond_1

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, Lwyd/p;->LJFF:LX/0xo3;

    iget v0, v0, LX/0xo3;->LIZ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v8, Lwyd/p;->LJFF:LX/0xo3;

    iget-object v1, v0, LX/0xo3;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0xo2;

    invoke-direct {v0, v3, v11, v8}, LX/0xo2;-><init>(IZLwyd/p;)V

    invoke-static {v2, v1, v0}, LX/0xc2;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/031Q;

    move-result-object v2

    iget-object v0, v8, Lwyd/p;->LJFF:LX/0xo3;

    iget-boolean v0, v0, LX/0xo3;->LJIIJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v13, v0

    add-int/2addr v13, v3

    :goto_1
    sub-int v0, v13, v3

    div-int/lit8 v12, v0, 0x2

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    const v0, 0x7f0a2cfa

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v10, 0x31

    if-eqz v1, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, 0x7f0a2cfb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, Lwyd/p;->LJFF:LX/0xo3;

    iget-boolean v0, v0, LX/0xo3;->LJIIJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xp0;->LJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 v1, -0x2

    if-eqz v11, :cond_5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v1, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_2
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a3ddd

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v2, LX/0xo4;

    iget-object v0, v8, Lwyd/p;->LJFF:LX/0xo3;

    invoke-direct {v2, v6, v0, v7}, LX/0xo4;-><init>(Landroid/view/View;LX/0xo3;Lkotlin/jvm/internal/AwS578S0100000_26_I1;)V

    goto :goto_4

    :cond_5
    iget-object v0, v8, Lwyd/p;->LJI:Lwyd/q0$d;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lwyd/q0$d;->LJIIJ:Z

    if-ne v0, v5, :cond_6

    iget-object v0, v8, Lwyd/p;->LJFF:LX/0xo3;

    iget-boolean v0, v0, LX/0xo3;->LIZJ:Z

    if-nez v0, :cond_6

    :goto_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_6
    const/4 v3, -0x2

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42a20000    # 81.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v13, v0

    goto/16 :goto_1

    :cond_8
    move v13, v3

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x1

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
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

    if-eqz v0, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_c

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0xo4;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_b

    const-string v0, "X.0xo4"

    goto :goto_5

    :cond_b
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_5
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

    move/from16 v0, p2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_c
    :goto_6
    const-class v1, LX/0xo4;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_d

    const-string v0, "X.0xo4"

    :goto_7
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0xo4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0xo4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0xo4;->j6()V

    iget v0, p1, LX/0xo4;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0xo4;->LLJJJJLIIL:I

    :cond_0
    return-void
.end method
