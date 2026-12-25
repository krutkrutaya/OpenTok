.class public final LX/0zNh;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:I

.field public static final LLJJJJ:I

.field public static final LLJJJJJIL:I

.field public static final LLJJJJLIIL:F


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:I

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0zNh;->LLJJJIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0zNh;->LLJJJJ:I

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0zNh;->LLJJJJJIL:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/0zNh;->LLJJJJLIIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0zNh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f041f77

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v8, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x2

    const/16 v3, 0x8

    if-ge v2, v7, :cond_0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v3, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v8, p0, LX/0zNh;->LL:Ljava/util/List;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget v0, LX/0zNh;->LLJJJJLIIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {v2, p1, v0, v1, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x47

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v0, 0xc

    invoke-static {v2, v1, v0, v5, v4}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final setImageUrls(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-le v5, v2, :cond_1

    const/4 v10, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setImageUrls: total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " display="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " overflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0zNh;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v7, Landroid/widget/ImageView;

    if-ge v8, v3, :cond_0

    const/4 v1, 0x0

    :goto_2
    invoke-static {v1, v7}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    move v8, v6

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_3
    iget v6, v0, LX/0zNh;->LLJJIJIL:I

    const/4 v14, 0x6

    const/4 v1, 0x3

    if-eq v6, v3, :cond_8

    const/4 v7, 0x2

    if-eq v3, v4, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v1, :cond_4

    const-string v9, "grid2x2"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "layout switch: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LX/0zNh;->LLJJIJIL:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2192

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v3, v0, LX/0zNh;->LLJJIJIL:I

    new-instance v12, LX/00DY;

    invoke-direct {v12}, LX/00DY;-><init>()V

    invoke-virtual {v12, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v12, v6}, LX/00DY;->LJFF(I)V

    goto :goto_4

    :cond_4
    const-string v9, "twoRowThree"

    goto :goto_3

    :cond_5
    const-string v9, "twoColumn"

    goto :goto_3

    :cond_6
    const-string v9, "single"

    goto :goto_3

    :cond_7
    if-eq v3, v4, :cond_d

    if-eq v3, v7, :cond_c

    if-eq v3, v1, :cond_b

    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v13

    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    sget v17, LX/0zNh;->LLJJJIL:I

    sget v6, LX/0zNh;->LLJJJJJIL:I

    sget v24, LX/0zNh;->LLJJJJ:I

    invoke-virtual {v12, v13, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v13, v6}, LX/00DY;->LJIIJJI(II)V

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v17}, LX/00DY;->LJIIIZ(IIIII)V

    move-object/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v12, v8, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v8, v6}, LX/00DY;->LJIIJJI(II)V

    const/16 v23, 0x7

    move-object/from16 v19, v12

    move/from16 v20, v8

    move/from16 v21, v14

    move/from16 v22, v13

    invoke-virtual/range {v19 .. v24}, LX/00DY;->LJIIIZ(IIIII)V

    move-object/from16 v18, v12

    move/from16 v19, v8

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v12, v9, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v9, v6}, LX/00DY;->LJIIJJI(II)V

    move-object/from16 v18, v12

    move/from16 v19, v9

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/00DY;->LJIIIZ(IIIII)V

    move-object/from16 v16, v12

    move/from16 v17, v9

    move/from16 v18, v1

    move/from16 v19, v13

    move/from16 v20, v2

    move/from16 v21, v24

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v12, v7, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v7, v6}, LX/00DY;->LJIIJJI(II)V

    const/16 v23, 0x7

    move-object/from16 v19, v12

    move/from16 v20, v7

    move/from16 v21, v14

    move/from16 v22, v9

    invoke-virtual/range {v19 .. v24}, LX/00DY;->LJIIIZ(IIIII)V

    move-object/from16 v16, v12

    move/from16 v17, v7

    move/from16 v18, v1

    move/from16 v19, v13

    move/from16 v20, v2

    move/from16 v21, v24

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    :goto_5
    invoke-virtual {v12, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    if-eqz v10, :cond_a

    if-ne v3, v2, :cond_a

    sub-int/2addr v5, v2

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-static {v15, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v7, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v3, 0x2b

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "overlay: VISIBLE +"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v3, v0, LX/0zNh;->LLJJJ:Z

    if-nez v3, :cond_9

    iput-boolean v4, v0, LX/0zNh;->LLJJJ:Z

    iget-object v3, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3}, LX/00DY;->LJFF(I)V

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v15}, LX/00DY;->LJIILJJIL(II)V

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v15}, LX/00DY;->LJIIJJI(II)V

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v14, v4, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v6, 0x7

    invoke-virtual {v5, v3, v6, v4, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v1, v4, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v2, v4, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v3, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3}, LX/00DY;->LJFF(I)V

    iget-object v3, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v15}, LX/00DY;->LJIILJJIL(II)V

    iget-object v3, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v15}, LX/00DY;->LJIIJJI(II)V

    iget-object v3, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v4, v14, v3, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v3, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v4, v6, v3, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v3, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v3, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v4, v1, v3, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v1, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v1, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5, v3, v2, v1, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v5, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    sget v7, LX/0zNh;->LLJJJJLIIL:F

    :goto_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v15, 0x1

    if-ltz v15, :cond_e

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v4

    iget-object v1, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v1, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v14, 0x0

    const/4 v8, 0x0

    sget-object v13, LX/0zNl;->DEFAULT:LX/0zNl;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v15, v14

    invoke-interface/range {v4 .. v15}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    move v15, v2

    goto :goto_7

    :cond_a
    iget-object v1, v0, LX/0zNh;->LLJJIJI:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, LX/0zNh;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-boolean v15, v0, LX/0zNh;->LLJJJ:Z

    if-ne v3, v4, :cond_9

    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v13

    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    sget v17, LX/0zNh;->LLJJJIL:I

    sget v6, LX/0zNh;->LLJJJJJIL:I

    sget v24, LX/0zNh;->LLJJJJ:I

    invoke-virtual {v12, v13, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v13, v6}, LX/00DY;->LJIIJJI(II)V

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v17}, LX/00DY;->LJIIIZ(IIIII)V

    move-object/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v12, v8, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v8, v6}, LX/00DY;->LJIIJJI(II)V

    const/16 v23, 0x7

    move-object/from16 v19, v12

    move/from16 v20, v8

    move/from16 v21, v14

    move/from16 v22, v13

    invoke-virtual/range {v19 .. v24}, LX/00DY;->LJIIIZ(IIIII)V

    move-object/from16 v18, v12

    move/from16 v19, v8

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v12, v7, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v7, v6}, LX/00DY;->LJIIJJI(II)V

    move-object/from16 v18, v12

    move/from16 v19, v7

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/00DY;->LJIIIZ(IIIII)V

    move-object/from16 v16, v12

    move/from16 v17, v7

    move/from16 v18, v1

    move/from16 v19, v13

    move/from16 v20, v2

    move/from16 v21, v24

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    goto/16 :goto_5

    :cond_c
    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v13

    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    sget v17, LX/0zNh;->LLJJJIL:I

    sget v6, LX/0zNh;->LLJJJJJIL:I

    sget v21, LX/0zNh;->LLJJJJ:I

    invoke-virtual {v12, v13, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v13, v6}, LX/00DY;->LJIIJJI(II)V

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v17}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v12, v13, v1, v15, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v12, v13, v2, v15, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v12, v7, v6}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v7, v6}, LX/00DY;->LJIIJJI(II)V

    const/16 v20, 0x7

    move-object/from16 v16, v12

    move/from16 v17, v7

    move/from16 v18, v14

    move/from16 v19, v13

    invoke-virtual/range {v16 .. v21}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v12, v7, v1, v15, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v12, v7, v2, v15, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    goto/16 :goto_5

    :cond_d
    iget-object v6, v0, LX/0zNh;->LL:Ljava/util/List;

    invoke-static {v6, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v12, v7, v15}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12, v7, v15}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual {v12, v7, v14, v15, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v6, 0x7

    invoke-virtual {v12, v7, v6, v15, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v12, v7, v1, v15, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v12, v7, v2, v15, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    return-void
.end method
