.class public final LX/031S;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public LL:LX/0yTF;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/1Tow;


# direct methods
.method public constructor <init>(LX/1Tow;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/031S;->LLJJJ:LX/1Tow;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/tux/input/TuxTextView;[F[I[F)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/4 v0, 0x0

    aget v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float v3, v5, v0

    const/4 v0, 0x1

    aget v0, p1, v0

    sub-float/2addr v1, v0

    mul-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/031S;->LL:LX/0yTF;

    if-eqz v4, :cond_1f

    iget-object v1, v4, LX/0yTF;->LJII:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_1e

    iget-object v6, v4, LX/0yTF;->LJFF:Landroid/view/View;

    :goto_1
    const/4 v7, -0x1

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x11

    const/16 v13, 0xc

    const/16 v12, 0xa

    if-eqz v6, :cond_9

    iget-object v6, v4, LX/0yTF;->LJFF:Landroid/view/View;

    iput-object v6, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_2
    instance-of v6, v8, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    iget-object v6, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    invoke-static {v6, v8}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v6, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v0, LX/031S;->LLJJJ:LX/1Tow;

    iget v6, v6, LX/1Tow;->LLJJJJLIIL:I

    if-ne v6, v5, :cond_7

    iget-object v14, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    if-eqz v14, :cond_1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x1a

    move-object/from16 v18, v16

    move/from16 v19, v3

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    :goto_3
    iget-object v13, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    if-eqz v13, :cond_3

    iget-object v9, v0, LX/031S;->LLJJJ:LX/1Tow;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v6, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_2

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_2

    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    iget-boolean v2, v9, LX/1Tow;->LLJLILLLLZIIL:Z

    if-eqz v2, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x1a

    move-object/from16 v17, v15

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-object v2, v0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIJILLIZJL(LX/031S;Landroid/view/View;)V

    :cond_4
    iput-object v1, v0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIJILLIZJL(LX/031S;Landroid/view/View;)V

    :cond_5
    iput-object v1, v0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v4, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/1Tow;->getSelectedTabPosition()I

    move-result v2

    if-eq v2, v7, :cond_1d

    iget v1, v4, LX/0yTF;->LJI:I

    if-ne v2, v1, :cond_1d

    :goto_5
    invoke-virtual {v0, v5}, LX/031S;->setSelected(Z)V

    return-void

    :cond_7
    iget-object v13, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    if-eqz v13, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x1a

    move-object/from16 v17, v15

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_3

    :cond_8
    move-object v8, v1

    goto/16 :goto_2

    :cond_9
    const/16 v6, 0x8

    const/16 v11, 0x20

    if-nez v8, :cond_14

    iget-object v8, v0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_a

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x6

    invoke-direct {v10, v9, v1, v8, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v9, v0, LX/031S;->LLJJJ:LX/1Tow;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v8, v9, LX/1Tow;->LLJJIJIL:I

    invoke-virtual {v10, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iput-object v10, v0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_6
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v14, v0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v14, :cond_c

    iget-object v2, v0, LX/031S;->LL:LX/0yTF;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/0yTF;->LJ:Ljava/lang/CharSequence;

    :goto_7
    iget-object v8, v0, LX/031S;->LLJJJ:LX/1Tow;

    iget v8, v8, LX/1Tow;->LLJJJJLIIL:I

    if-ne v8, v5, :cond_11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x1a

    move-object/from16 v18, v16

    move/from16 v19, v3

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    :goto_8
    iget-object v8, v0, LX/031S;->LLJJJ:LX/1Tow;

    iget-boolean v8, v8, LX/1Tow;->LLJLILLLLZIIL:Z

    if-eqz v8, :cond_b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v18, v16

    move/from16 v19, v3

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_b
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v14}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, v0, LX/031S;->LLJJJ:LX/1Tow;

    iget-object v2, v2, LX/1Tow;->LLJJIJIIJIL:Landroid/content/res/ColorStateList;

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v3, v0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_c
    :goto_9
    iget-object v2, v0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_d

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIJILLIZJL(LX/031S;Landroid/view/View;)V

    :cond_d
    iput-object v1, v0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIJILLIZJL(LX/031S;Landroid/view/View;)V

    :cond_e
    iput-object v1, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    :cond_f
    :goto_a
    if-eqz v4, :cond_1d

    goto/16 :goto_4

    :cond_10
    invoke-static {v6, v14}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x1a

    move-object/from16 v18, v16

    move/from16 v19, v3

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setMinWidth(I)V

    goto/16 :goto_8

    :cond_12
    move-object v2, v1

    goto/16 :goto_7

    :cond_13
    move-object v8, v1

    goto/16 :goto_6

    :cond_14
    if-ne v8, v5, :cond_f

    iget-object v8, v0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v8, :cond_16

    iget-object v8, v0, LX/031S;->LL:LX/0yTF;

    if-eqz v8, :cond_15

    iget-object v8, v8, LX/0yTF;->LIZJ:Ljava/lang/Integer;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    new-instance v10, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x6

    move-object v13, v10

    move/from16 v16, v3

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v10, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v9, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v9}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v10, v0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_16
    iget-object v13, v0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_17

    iget-object v10, v0, LX/031S;->LL:LX/0yTF;

    if-eqz v10, :cond_17

    iget-object v2, v10, LX/0yTF;->LIZIZ:Ljava/lang/Integer;

    if-nez v2, :cond_1a

    invoke-static {v13, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v13, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    :goto_b
    iget-object v2, v0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_18

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIJILLIZJL(LX/031S;Landroid/view/View;)V

    :cond_18
    iput-object v1, v0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_19

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIJILLIZJL(LX/031S;Landroid/view/View;)V

    :cond_19
    iput-object v1, v0, LX/031S;->LLJJIJIL:Landroid/view/View;

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v6, v10, LX/0yTF;->LIZLLL:Lkotlin/Pair;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v10, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/1Tow;->getSelectedTabPosition()I

    move-result v6

    if-eq v6, v7, :cond_1b

    iget v2, v10, LX/0yTF;->LJI:I

    if-ne v6, v2, :cond_1b

    move v9, v8

    :cond_1b
    invoke-virtual {v13, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1c
    invoke-static {v13, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v3, v0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, v0, LX/031S;->LLJJJ:LX/1Tow;

    iget-boolean v2, v2, LX/1Tow;->LLJLILLLLZIIL:Z

    if-eqz v2, :cond_17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x1a

    move-object/from16 v17, v15

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_b

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1e
    move-object v6, v1

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v0, LX/031S;->LLJJJ:LX/1Tow;

    iget v8, v1, LX/1Tow;->LLJJJJJIL:I

    goto/16 :goto_0
.end method

.method public final getContentHeight()I
    .locals 8

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    iget-object v0, p0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    iget-object v1, p0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v6, v5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    sub-int/2addr v4, v3

    return v4

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v4

    goto :goto_0
.end method

.method public final getContentWidth()I
    .locals 8

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    iget-object v0, p0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    iget-object v1, p0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v6, v5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    sub-int/2addr v4, v3

    return v4

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    goto :goto_0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, LX/031S;->LL:LX/0yTF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/01D0;

    invoke-direct {v4, p1}, LX/01D0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget v3, v0, LX/0yTF;->LJI:I

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v3, v0, v2}, LX/01Cy;->LIZ(IIIIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/01D0;->LJIIZILJ(Z)V

    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {v4, v0}, LX/01D0;->LJIIIZ(LX/01Cw;)V

    :cond_1
    return-void
.end method

.method public final performClick()Z
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    move-result v0

    iget-object v3, p0, LX/031S;->LL:LX/0yTF;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    iget-object v1, v3, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0, v2}, LX/1Tow;->LJIIL(LX/0yTF;ZZ)V

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v0, p0, LX/031S;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, LX/031S;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public final setTab(LX/0yTF;)V
    .locals 1

    iget-object v0, p0, LX/031S;->LL:LX/0yTF;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/031S;->LL:LX/0yTF;

    invoke-virtual {p0}, LX/031S;->LIZJ()V

    :cond_0
    return-void
.end method
