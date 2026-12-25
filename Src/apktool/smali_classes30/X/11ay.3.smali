.class public final LX/11ay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0OXi;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/widget/ImageView;

.field public final LJ:Landroid/widget/ImageView;

.field public final LJFF:Landroid/widget/ImageView;

.field public final LJI:LX/039x;

.field public final LJII:LX/0cfZ;

.field public final LJIIIIZZ:Landroid/widget/ImageView;

.field public LJIIIZ:LX/11b0;

.field public LJIIJ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11ay;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LIZLLL()LX/0OXi;

    move-result-object v0

    iput-object v0, p0, LX/11ay;->LIZIZ:LX/0OXi;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d17fa

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/11ay;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a6062

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/11ay;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f0a6061

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/11ay;->LJ:Landroid/widget/ImageView;

    const v0, 0x7f0a6068

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/11ay;->LJFF:Landroid/widget/ImageView;

    const v0, 0x7f0a6063

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039x;

    iput-object v0, p0, LX/11ay;->LJI:LX/039x;

    const v0, 0x7f0a6067

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cfZ;

    iput-object v0, p0, LX/11ay;->LJII:LX/0cfZ;

    const v0, 0x7f0a6066

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/11ay;->LJIIIIZZ:Landroid/widget/ImageView;

    new-instance v0, LX/11b0;

    invoke-direct {v0}, LX/11b0;-><init>()V

    iput-object v0, p0, LX/11ay;->LJIIIZ:LX/11b0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11au;I)LX/11b0;
    .locals 19

    new-instance v0, LX/11b0;

    invoke-direct {v0}, LX/11b0;-><init>()V

    move-object/from16 v4, p0

    iput-object v0, v4, LX/11ay;->LJIIIZ:LX/11b0;

    iget-object v0, v4, LX/11ay;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/11ay;->LJII:LX/0cfZ;

    iput-boolean v3, v0, LX/0cfZ;->LLLII:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    move-object/from16 v7, p1

    iget-boolean v0, v7, LX/11au;->LIZLLL:Z

    const/4 v9, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/11ay;->LJFF:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v12, v4, LX/11ay;->LJII:LX/0cfZ;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x10

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v3

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0cfZ;->setStrokeWidth(I)V

    iget-object v0, v4, LX/11ay;->LJI:LX/039x;

    invoke-static {v0, v6}, LX/00fM;->LLLLLIL(LX/039x;I)V

    iget-object v5, v4, LX/11ay;->LJ:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v10, LX/11az;->LIZ:I

    sget v0, LX/11az;->LIZLLL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v10, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/11ay;->LIZLLL:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, LX/11ay;->LJIIIIZZ:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v8, LX/11az;->LJ:I

    add-int v0, v10, v8

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, LX/11ay;->LJFF:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    div-int/lit8 v0, v8, 0x2

    add-int/2addr v10, v0

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v10, v0

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object v9, v1

    :cond_1
    invoke-static {v5, v9}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v8, v7, LX/11au;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez v8, :cond_4

    iget-boolean v0, v7, LX/11au;->LIZLLL:Z

    if-eqz v0, :cond_7

    sget v10, LX/11az;->LIZ:I

    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v4, LX/11ay;->LJIIJ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0109b5

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    div-int/lit8 v0, v10, 0x2

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, v4, LX/11ay;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    iput v10, v5, LX/08hw;->LJII:I

    iput v10, v5, LX/08hw;->LJI:I

    const v0, 0x7f0603fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, v4, LX/11ay;->LIZ:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, v4, LX/11ay;->LJIIJ:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v5, v4, LX/11ay;->LJIIJ:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, v4, LX/11ay;->LJIIIZ:LX/11b0;

    iget-object v1, v0, LX/11b0;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11b0;

    invoke-direct {v0, v1, v2}, LX/11b0;-><init>(Landroid/graphics/Bitmap;Z)V

    iput-object v0, v4, LX/11ay;->LJIIIZ:LX/11b0;

    :cond_4
    iget-object v5, v4, LX/11ay;->LJ:Landroid/widget/ImageView;

    iget-object v0, v4, LX/11ay;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_6

    move v2, v0

    :goto_3
    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v8, v1, v0, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/01jV;

    invoke-direct {v0, v3, v1}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/00h6;->LIZIZ()V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, LX/11au;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_4
    iget-object v3, v4, LX/11ay;->LJIIIZ:LX/11b0;

    iget-object v1, v4, LX/11ay;->LIZIZ:LX/0OXi;

    iget-object v0, v4, LX/11ay;->LIZJ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0OXi;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-boolean v1, v3, LX/11b0;->LIZ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11b0;

    invoke-direct {v0, v2, v1}, LX/11b0;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v0

    :cond_5
    iget-object v0, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    sget v10, LX/11az;->LIZIZ:I

    goto/16 :goto_2

    :cond_8
    iget-object v0, v4, LX/11ay;->LJFF:Landroid/widget/ImageView;

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v12, v4, LX/11ay;->LJII:LX/0cfZ;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x10

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v3

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0cfZ;->setStrokeWidth(I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v2, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/11ay;->LJI:LX/039x;

    invoke-static {v0, v3}, LX/00fM;->LLLLLIL(LX/039x;I)V

    iget-object v0, v4, LX/11ay;->LJI:LX/039x;

    invoke-virtual {v0, v1}, LX/039x;->setCount(I)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    :goto_5
    iget-object v5, v4, LX/11ay;->LJ:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v8, LX/11az;->LIZIZ:I

    sget v0, LX/11az;->LIZJ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v8, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/11ay;->LIZLLL:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, LX/11ay;->LJIIIIZZ:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/11az;->LJ:I

    add-int/2addr v8, v0

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v4, LX/11ay;->LJI:LX/039x;

    invoke-static {v0, v6}, LX/00fM;->LLLLLIL(LX/039x;I)V

    goto :goto_5

    :cond_a
    iget-object v0, v4, LX/11ay;->LJII:LX/0cfZ;

    iput-boolean v2, v0, LX/0cfZ;->LLLII:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/11ay;->LJII:LX/0cfZ;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0
.end method
