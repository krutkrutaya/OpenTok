.class public final LX/0lSi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0lRy;

.field public LIZJ:LX/03CW;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lSi;->LIZ:Landroid/view/View;

    const v0, 0x7f0a754a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/0lRy;

    invoke-direct {v3}, LX/0lRy;-><init>()V

    iput-object v3, p0, LX/0lSi;->LIZIZ:LX/0lRy;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->ALL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iput-object v0, p0, LX/0lSi;->LJ:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v1, ""

    iput-object v1, p0, LX/0lSi;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lSi;->LJII:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    iput-object v1, p0, LX/0lSi;->LJIIJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0lSj;

    invoke-direct {v0, p0}, LX/0lSj;-><init>(LX/0lSi;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x313

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lSi;I)V

    iput-object v1, v3, LX/0lRy;->LLJJJ:Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    return-void
.end method

.method public static LIZ(LX/031L;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/031L;->setButtonSize(I)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LX/031L;->LJJLIIJ(Z)V

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, v4}, LX/031L;->setButtonVariant(I)V

    const/16 v0, 0x10

    invoke-static {v0, p0}, LX/0lSi;->LJFF(ILandroid/view/View;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "illustration_empty_content_reuse"

    const-string v0, "drawable"

    invoke-static {v3, v1, v0, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static LJFF(ILandroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0lSi;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0lSi;->LJIILIIL:Z

    iput-boolean v2, p0, LX/0lSi;->LJIIIZ:Z

    iput-boolean v2, p0, LX/0lSi;->LJIIJJI:Z

    iget v0, p0, LX/0lSi;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lSi;->LJIIL:I

    iput-boolean v2, p0, LX/0lSi;->LJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->ALL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iput-object v0, p0, LX/0lSi;->LJ:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v0, ""

    iput-object v0, p0, LX/0lSi;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0lSi;->LIZJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lSi;->LIZJ:LX/03CW;

    iput-boolean v2, p0, LX/0lSi;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0lSi;->LIZIZ:LX/0lRy;

    iget-boolean v0, v1, LX/0lRy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0lRy;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v1, p0, LX/0lSi;->LIZIZ:LX/0lRy;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0lRy;->LLJLL(Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0lSi;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move/from16 v3, p1

    if-nez v3, :cond_1

    iget-boolean v0, v2, LX/0lSi;->LJII:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0lSi;->LJIIIIZZ:Z

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/0lSi;->LIZIZ:LX/0lRy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lRy;->LLJLIL(Z)V

    iget-object v1, v2, LX/0lSi;->LIZIZ:LX/0lRy;

    iget-boolean v0, v1, LX/0lRy;->LLJJIJIIJIL:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, v1, LX/0lRy;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    iget v4, v2, LX/0lSi;->LJIIL:I

    if-nez v3, :cond_8

    const-string v13, "load_more"

    :goto_1
    if-eqz v3, :cond_7

    sget-object v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->ALL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :goto_2
    const-string v1, ""

    if-eqz v3, :cond_6

    move-object v8, v1

    :goto_3
    iget-object v0, v2, LX/0lSi;->LIZJ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    if-nez v3, :cond_4

    iget-object v6, v2, LX/0lSi;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v1

    :cond_5
    const/16 v7, 0xc

    const/4 v9, 0x0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, 0x0

    const v20, 0xfe30

    move-object v10, v9

    move-object v12, v11

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v5 .. v20}, LX/0lOn;->LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v5, LY/AfS6S0111000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v2, v3, v0}, LY/AfS6S0111000_21_I1;-><init>(ILX/0lSi;ZI)V

    new-instance v1, LY/AfS6S0111000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, LY/AfS6S0111000_21_I1;-><init>(ILX/0lSi;ZI)V

    invoke-virtual {v6, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/0lSi;->LIZJ:LX/03CW;

    return-void

    :cond_6
    iget-object v8, v2, LX/0lSi;->LJFF:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v5, v2, LX/0lSi;->LJ:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    goto :goto_2

    :cond_8
    iget-boolean v0, v2, LX/0lSi;->LJI:Z

    if-eqz v0, :cond_9

    const-string v13, "refresh"

    goto :goto_1

    :cond_9
    const-string v13, "init_fetch"

    goto :goto_1

    :cond_a
    iget-object v0, v2, LX/0lSi;->LIZIZ:LX/0lRy;

    invoke-virtual {v0, v4}, LX/0lRy;->LLJLIL(Z)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget v0, p0, LX/0lSi;->LJIIL:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lSi;->LJIIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lSi;->LIZLLL:Ljava/lang/String;

    iput-boolean v2, p0, LX/0lSi;->LJII:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0lSi;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0lSi;->LIZIZ:LX/0lRy;

    invoke-virtual {v0, v1}, LX/0lRy;->LLJLIL(Z)V

    iget-object v1, p0, LX/0lSi;->LIZIZ:LX/0lRy;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0lRy;->LLJLL(Ljava/util/List;)V

    invoke-virtual {p0, v2}, LX/0lSi;->LIZLLL(Z)V

    return-void
.end method
