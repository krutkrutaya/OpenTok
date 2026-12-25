.class public final LX/1WiW;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wif;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1WiZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1WiX;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Wia;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Wif;


# direct methods
.method public constructor <init>(LX/1WiX;LX/1Wif;)V
    .locals 9

    iput-object p2, p0, LX/1WiW;->LLJJIJIL:LX/1Wif;

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1WiW;->LL:LX/1WiX;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1WiX;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    const/4 v2, 0x0

    if-ltz v5, :cond_1

    check-cast v4, LX/1Wid;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x3

    if-ge v5, v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v0, LX/1WiY;

    invoke-direct {v0, v4, v2}, LX/1WiY;-><init>(LX/1Wid;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_2
    iget-boolean v0, p1, LX/1WiX;->LJI:Z

    if-eqz v0, :cond_3

    iget v1, p1, LX/1WiX;->LJII:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    sget-object v0, LX/1Wib;->LIZ:LX/1Wib;

    invoke-static {v6, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    iput-object v6, p0, LX/1WiW;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/1WiW;->LLJJIJIL:LX/1Wif;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09009b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1WiW;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1WiW;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/1WiW;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1WiY;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/1Wib;->LIZ:LX/1Wib;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WiW;->LL:LX/1WiX;

    iget-boolean v0, v0, LX/1WiX;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, LX/1WiZ;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1WiW;->LLJJIJI:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wia;

    instance-of v0, v1, LX/1WiY;

    const v4, 0x7f0a6c64

    const v8, 0x7f0a6c63

    const v7, 0x7f0a6c65    # 1.8399628E38f

    const v9, 0x7f0a6c60

    const/16 v6, 0x8

    const/4 v13, -0x1

    if-eqz v0, :cond_4

    check-cast v1, LX/1WiY;

    iget-object v10, v1, LX/1WiY;->LIZ:LX/1Wid;

    sget-object v0, LX/1Enw;->TRENDING_CARD:LX/1Enw;

    iput-object v10, v2, LX/1WiZ;->LL:LX/1Wid;

    iput-object v0, v2, LX/1WiZ;->LLJJIJI:LX/1Enw;

    iget-object v5, v3, LX/1WiW;->LLJJIJIL:LX/1Wif;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v11, v1, LX/1WiY;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v3, LX/1WiW;->LL:LX/1WiX;

    iget-boolean v12, v0, LX/1WiX;->LJIIJ:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v10, LX/1Wid;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/1Wif;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v10, LX/1Wid;->LJII:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v9, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v10, LX/1Wid;->LJIIIZ:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v7, 0x0

    if-eqz v12, :cond_3

    invoke-static {v6, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/10l9;

    if-eqz v11, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/00uF;->LIZ(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11726c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v11, v0, v7

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/10l9;->setRank(Ljava/lang/String;)V

    :goto_1
    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v10, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v10, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v10, LX/1Wid;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a6c61

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v10, LX/1Wid;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Wib;->LIZ:LX/1Wib;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1WiW;->LL:LX/1WiX;

    iget-object v0, v0, LX/1WiX;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wid;

    sget-object v0, LX/1Enw;->CREATE_YOURS:LX/1Enw;

    iput-object v1, v2, LX/1WiZ;->LL:LX/1Wid;

    iput-object v0, v2, LX/1WiZ;->LLJJIJI:LX/1Enw;

    iget-object v5, v3, LX/1WiW;->LL:LX/1WiX;

    iget-boolean v0, v5, LX/1WiX;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/1WiW;->LLJJIJIL:LX/1Wif;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v5, LX/1WiX;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/1Wif;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v3, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v3, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/1WiW;->LLJJIJIL:LX/1Wif;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, LX/1WiX;->LJIIIZ:I

    int-to-float v2, v2

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    const v2, 0x7f0a6c6a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, v5, LX/1WiX;->LJFF:Ljava/lang/String;

    invoke-static {v3, v2, v13}, LX/1Wif;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V

    const v2, 0x7f0a6c67

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v5, LX/1WiX;->LIZLLL:Ljava/lang/String;

    iget-object v2, v5, LX/1WiX;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v2}, LX/1Wif;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0a6c69

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v7, LX/10l0;

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v8

    int-to-float v2, v6

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v9

    const/4 v4, 0x2

    int-to-float v2, v4

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f090098

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603bb

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    invoke-direct/range {v7 .. v12}, LX/10l0;-><init>(FFFFI)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0a6c6b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v2, 0x0

    const/16 v3, 0x320

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf1

    move v7, v2

    move-object v9, v6

    invoke-static/range {v2 .. v10}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v17

    if-eqz v17, :cond_7

    const/16 v16, 0xc

    move v15, v4

    move/from16 v18, v2

    move/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    :goto_3
    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v14, v2}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    const v2, 0x7f0a6c66

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, LX/0bvw;

    const-string v6, "M5.89973 14.8343C6.03829 15.0179 6.2995 15.0545 6.48316 14.916L9.19509 12.12928C9.35291 11.96099 9.34256 11.6974 9.1742 11.54035C9.00587 11.38377 8.74258 11.39273 8.58546 11.56151L6.31396 14L4.79903 11.03101C4.69482 10.82623 4.44396 10.74483 4.23903 10.84962C4.03407 10.95407 3.95267 11.2051 4.05729 11.40993L5.89973 14.8343ZM0.614129 0.0496961C0.411461 -0.0591875 0.158898 0.0168397 0.050014 0.219508C-0.05887 0.422177 0.0171579 0.67474 0.219826 0.783624L0.416978 0.41666L0.614129 0.0496961ZM6.23229 14.5834L6.64483 14.6412C7.12461 11.2141 7.13636 8.37 6.25405 5.97241C5.36441 3.55489 3.58771 1.64725 0.614129 0.0496961L0.416978 0.41666L0.219826 0.783624C3.06156 2.31035 4.66949 4.07893 5.47217 6.26014C6.28218 8.46127 6.29393 11.1384 5.81974 14.5256L6.23229 14.5834Z"

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41700000    # 15.0f

    const v9, 0x3ed57e24

    const v10, 0x3fbaa2b1

    const v11, 0x40d54c1b

    const v12, 0x41679d49

    const v2, 0x7f0603f7

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_6
    invoke-direct/range {v5 .. v13}, LX/0bvw;-><init>(Ljava/lang/String;FFFFFFI)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LY/ACListenerS121S0100000_42_I1;

    const/16 v2, 0x39

    invoke-direct {v3, v1, v2}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0a6c68

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    invoke-virtual {v14, v4}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto :goto_3

    :cond_8
    const v12, -0x333334

    goto/16 :goto_2

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    if-ne p2, v5, :cond_2

    const v2, 0x7f0d00f6

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/1WiW;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v2, LX/1WiZ;

    invoke-direct {v2, v7}, LX/1WiZ;-><init>(Landroid/view/View;)V

    if-ne p2, v5, :cond_1

    const v0, 0x7f0a6c68

    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/1WiW;->LLJJIJIL:LX/1Wif;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1WiZ;LX/1Wif;I)V

    invoke-static {v6, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/1WiW;->LLJJIJIL:LX/1Wif;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1WiZ;LX/1Wif;I)V

    invoke-static {v7, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    const v0, 0x7f0a6c64

    goto :goto_1

    :cond_2
    const v2, 0x7f0d00f5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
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

    if-eqz v0, :cond_5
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
    if-eqz v5, :cond_5

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1WiZ;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.1WiZ"

    goto :goto_3

    :cond_4
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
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

    if-eqz v1, :cond_5

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_5
    :goto_4
    const-class v1, LX/1WiZ;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v0, "X.1WiZ"

    :goto_5
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method
