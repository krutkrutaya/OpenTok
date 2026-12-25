.class public final LX/1LuJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LuF;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/1LuF;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1LuJ;->LL:LX/1LuF;

    iput-object p4, p0, LX/1LuJ;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/1LuJ;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1LuJ;->LL:LX/1LuF;

    iget-object v4, v0, LX/1LuJ;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, v0, LX/1LuJ;->LLJJIJIIJIL:J

    iget-object v0, v5, LX/1LuF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    :goto_0
    new-instance v21, LX/1LuI;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v7, v5, v4}, LX/1LuI;-><init>(JLX/1LuF;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/1LuN;->LIZ:LX/0JHq;

    const v0, 0x7f0a2ab7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    new-instance v19, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v2, 0x5e1

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v2}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1LuF;I)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v8, v3, v0}, LX/1TGr;->LIZJ(Landroid/view/View;FLandroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_5

    const/4 v6, 0x2

    new-array v11, v6, [I

    new-array v3, v6, [I

    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_2

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v2}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->DU2()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v0, v6, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v7

    sub-int/2addr v2, v4

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v4, v0

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v4, v2

    float-to-int v2, v4

    if-lez v2, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v9, v10, v10, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    cmpg-float v0, v7, v8

    if-lez v0, :cond_5

    cmpg-float v0, v6, v8

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v7

    mul-float v14, v6, v2

    const v0, 0x3f893093

    mul-float v18, v2, v0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v29

    div-float v29, v29, v7

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v26

    div-float v26, v26, v7

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v30

    div-float v30, v30, v6

    const/high16 v13, 0x40000000    # 2.0f

    div-float v17, v7, v13

    div-float v8, v6, v13

    aget v4, v3, v10

    aget v0, v11, v10

    sub-int/2addr v4, v0

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v7

    div-float/2addr v0, v13

    add-float/2addr v4, v0

    const/4 v0, 0x1

    aget v3, v3, v0

    aget v0, v11, v0

    sub-int/2addr v3, v0

    int-to-float v12, v3

    sub-float/2addr v14, v6

    div-float/2addr v14, v13

    add-float/2addr v12, v14

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float v16, v12, v0

    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x2

    new-array v3, v0, [I

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v3, v3, v0

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v3, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v3, v0

    :goto_1
    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v25

    const/4 v0, 0x0

    aget v0, v11, v0

    int-to-float v0, v0

    sub-float v25, v25, v0

    const/4 v0, 0x1

    int-to-float v6, v0

    sub-float v10, v6, v29

    mul-float v7, v17, v10

    sub-float v25, v25, v7

    aget v7, v11, v0

    int-to-float v7, v7

    sub-float/2addr v3, v7

    mul-float/2addr v10, v8

    sub-float/2addr v3, v10

    const/high16 v7, 0x42ce0000    # 103.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v28

    aget v0, v11, v0

    int-to-float v0, v0

    sub-float v28, v28, v0

    sub-float v6, v6, v30

    mul-float/2addr v6, v8

    sub-float v28, v28, v6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    div-float v13, v13, v29

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float v0, v0, v29

    float-to-int v6, v0

    const/4 v0, 0x1

    if-ge v6, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    const v0, 0x4198b852    # 19.09f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v24

    div-float v24, v24, v29

    const/16 v7, 0x33

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    new-instance v15, LX/099v;

    invoke-direct {v15}, LX/099v;-><init>()V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v14, v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v6, LX/0lp6;

    invoke-direct {v6, v13, v15}, LX/0lp6;-><init>(FLX/099v;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    const v10, -0x521824

    invoke-direct {v6, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v10, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v10, v6, :cond_4

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setOutlineSpotShadowColor(I)V

    :cond_4
    move/from16 v6, v17

    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v0, v4}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    invoke-static {v0, v12}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    invoke-static {v0, v2}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v2}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v7, v6, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v39, LX/05Kr;

    invoke-direct/range {v39 .. v39}, LX/05Kr;-><init>()V

    const-string v31, "pin_thumbnail_shrink"

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v32

    sget-object v34, LX/1LuN;->LIZJ:LX/0JHq;

    new-instance v61, LX/1TGs;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v62

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v63

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v64

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v65

    const/16 v66, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v68

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v69

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v70

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v71

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v72

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v73

    const/16 v74, 0x30

    move-object/from16 v67, v66

    invoke-direct/range {v61 .. v74}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v36, LX/1LuO;

    move-object/from16 v40, v36

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move/from16 v44, v13

    move/from16 v45, v24

    invoke-direct/range {v40 .. v45}, LX/1LuO;-><init>(Landroid/widget/ImageView;LX/099v;Landroid/graphics/drawable/GradientDrawable;FF)V

    new-instance v41, LX/1LuL;

    move-object/from16 v33, v0

    move-object/from16 v40, v15

    move/from16 v23, v13

    const/4 v7, 0x0

    move/from16 v60, v13

    const/4 v4, 0x1

    move-object v6, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move/from16 v45, v13

    move/from16 v46, v24

    move-object/from16 v47, v1

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move/from16 v50, v25

    move/from16 v51, v26

    move/from16 v52, v3

    move/from16 v53, v28

    move/from16 v54, v29

    move/from16 v55, v30

    move-object/from16 v56, v39

    move-object/from16 v57, v19

    move-object/from16 v58, v11

    move/from16 v59, v17

    invoke-direct/range {v41 .. v59}, LX/1LuL;-><init>(Landroid/widget/ImageView;LX/099v;Landroid/graphics/drawable/GradientDrawable;FFLandroid/view/ViewGroup;LX/1LuI;Landroid/view/View;FFFFFFLX/05Kr;Lkotlin/jvm/internal/AwS527S0100000_37_I1;[IF)V

    move-object/from16 v35, v61

    move-object/from16 v37, v41

    invoke-static/range {v31 .. v37}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v36

    const-string v61, "pin_thumbnail_pop_move"

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v62

    sget-object v64, LX/1LuN;->LIZIZ:LX/0Iqa;

    new-instance v42, LX/1TGs;

    const/16 v43, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    const/16 v55, 0xc33

    move-object/from16 v44, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v53, v43

    move-object/from16 v54, v43

    invoke-direct/range {v42 .. v55}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v22, LX/1LuK;

    move/from16 v27, v3

    move/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v20

    move-object/from16 v34, v1

    move-object/from16 v35, v6

    move-object/from16 v37, v21

    move-object/from16 v38, v19

    move-object/from16 v41, v11

    invoke-direct/range {v22 .. v41}, LX/1LuK;-><init>(FFFFFFFFFLandroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0Iu2;LX/1LuI;Lkotlin/jvm/internal/AwS527S0100000_37_I1;LX/05Kr;LX/099v;[I)V

    move-object/from16 v63, v6

    move-object/from16 v65, v42

    move-object/from16 v66, v43

    move-object/from16 v67, v22

    invoke-static/range {v61 .. v67}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v0

    const-string v61, "pin_thumbnail_pop_alpha"

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v62

    sget-object v64, LX/1LuN;->LIZ:LX/0JHq;

    new-instance v41, LX/1TGs;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    const/16 v54, 0xfcf

    move-object/from16 v42, v43

    move-object/from16 v43, v43

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v43

    move-object/from16 v51, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v43

    invoke-direct/range {v41 .. v54}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v63, v6

    move-object/from16 v65, v41

    move-object/from16 v66, v43

    move-object/from16 v67, v43

    invoke-static/range {v61 .. v67}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v2

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    invoke-static {v6, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual/range {v21 .. v21}, LX/1LuI;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/1LuF;->LJIIJ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v5, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/1LuF;->LJIIJ:LY/ARunnableS86S0100000_37_I1;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0Iu2;->LJII(Z)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, LX/0Iu2;->LJII(Z)V

    :cond_9
    if-nez v0, :cond_6

    move/from16 v61, v24

    move/from16 v62, v25

    move/from16 v63, v26

    move/from16 v64, v3

    move/from16 v65, v28

    move/from16 v66, v29

    move/from16 v67, v30

    move/from16 v68, v17

    move-object/from16 v69, v14

    move-object/from16 v70, v20

    move-object/from16 v71, v1

    move-object/from16 v72, v6

    move-object/from16 v73, v36

    move-object/from16 v74, v21

    move-object/from16 v75, v19

    move-object/from16 v76, v39

    move-object/from16 v77, v40

    move-object/from16 v78, v11

    invoke-static/range {v60 .. v78}, LX/1LuN;->LIZJ(FFFFFFFFFLandroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0Iu2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/099v;[I)V

    goto :goto_2

    :cond_a
    const/high16 v0, 0x42f80000    # 124.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method
