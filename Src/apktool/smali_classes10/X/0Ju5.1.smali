.class public final LX/0Ju5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Nr2;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1NUo;LX/1NUV;Lkotlin/jvm/internal/AwS410S0200000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS220S0300000_38_I1;)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v4, p0

    invoke-direct {v4, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/1Nr2;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, v15, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/1Nr2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, v4, LX/0Ju5;->LL:LX/1Nr2;

    move-object/from16 v1, p2

    invoke-virtual {v4, v1}, LX/0Ju5;->LIZIZ(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    iput-object v3, v4, LX/0Ju5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, LX/0Ju5;->LIZIZ(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    iput-object v2, v4, LX/0Ju5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v14, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f010599

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v12, 0x30

    invoke-static {v12}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v12}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const/4 v13, 0x2

    invoke-virtual {v14, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v14, v4, LX/0Ju5;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, LX/1NUp;

    invoke-direct {v6, v1}, LX/1NUp;-><init>(LX/1NUo;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v6}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v6, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v6}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f060399

    invoke-static {v0, v15}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v6, v13, [I

    const/4 v0, 0x0

    aput v0, v6, v0

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    const/4 v1, 0x1

    aput v0, v6, v1

    invoke-direct {v9, v8, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    const/4 v11, -0x1

    const/16 v10, 0x50

    invoke-direct {v6, v11, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v12}, LX/0k4r;->LIZ(I)I

    move-result v7

    invoke-static {v12}, LX/0k4r;->LIZ(I)I

    move-result v6

    const/16 v0, 0x11

    invoke-direct {v8, v7, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v14, 0x10

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v12

    const/16 v0, 0x20

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v7

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v9

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    sub-int/2addr v9, v0

    div-int/2addr v9, v13

    sub-int/2addr v6, v9

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v9, v11, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p5

    invoke-virtual {v5, v0}, LX/1Nr2;->setDurationMs(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0a5q;

    invoke-direct {v0, v4}, LX/0a5q;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Nr2;->setFormatTime(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1Nr2;->setRestingTrackTouchHeight(I)V

    invoke-virtual {v5, v8}, LX/1Nr2;->setTrackHorizontalInset(I)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v5, v0}, LX/1Nr2;->setPreviewBottomMargin(I)V

    new-instance v0, LX/1NhH;

    invoke-direct {v0, v4, v8, v6, v7}, LX/1NhH;-><init>(LX/0Ju5;III)V

    invoke-virtual {v5, v0}, LX/1Nr2;->setOnPreviewChanged(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p6

    invoke-virtual {v5, v0}, LX/1Nr2;->setOnSeek(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Ju5;->LIZ(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Ju5;->LIZ(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, LX/0Ju5;->LIZIZ(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    const v0, 0x7f010d1d

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0xd9

    const/16 v0, 0x33

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f110b87

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v1

    const v0, 0x800035

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/high16 v1, -0x1000000

    goto/16 :goto_0
.end method

.method public static LIZ(I)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v1

    or-int/lit8 v0, p0, 0x50

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v1, 0x4

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-object v3
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/tux/icon/TuxIconView;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x14

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0a5r;

    invoke-direct {v0, p1}, LX/0a5r;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v0, p0, LX/0Ju5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ju5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ju5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, LX/0Ju5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_2

    const v0, 0x7f010bab

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, p0, LX/0Ju5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_1

    const-string v0, "Unmute"

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v0, "Mute"

    goto :goto_1

    :cond_2
    const v0, 0x7f010ba7

    goto :goto_0
.end method

.method public final LIZLLL(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0Ju5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ju5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/0Ju5;->LLJJJ:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, LX/0Ju5;->LLJJJ:Z

    iget-object v1, p0, LX/0Ju5;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0Ju5;->LL:LX/1Nr2;

    iget-boolean v0, v0, LX/1Nr2;->LLJJJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0Ju5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, LX/0Ju5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_2

    const v0, 0x7f010a4f

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, p0, LX/0Ju5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_1

    const-string v0, "Pause"

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v0, "Play"

    goto :goto_2

    :cond_2
    const v0, 0x7f010abc

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final dispatchSetPressed(Z)V
    .locals 0

    return-void
.end method
