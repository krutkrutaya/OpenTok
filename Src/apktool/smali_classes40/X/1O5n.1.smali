.class public final LX/1O5n;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public LLJJJ:LX/1O5o;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

.field public LLJJJJ:Ljava/lang/CharSequence;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public final LLJJL:Landroid/widget/FrameLayout;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJL:Landroid/widget/LinearLayout;

.field public final LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLILLLLZIIL:LX/08X6;

.field public final LLJLL:LX/031L;

.field public final LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1OFa;)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1OFa;->FLOATING:LX/1OFa;

    const/4 v1, 0x1

    const/4 v14, 0x0

    move-object/from16 v3, p2

    if-eq v3, v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    iput-boolean v5, v2, LX/1O5n;->LLJJIJIL:Z

    const-string v0, ""

    iput-object v0, v2, LX/1O5n;->LLJJJJ:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v2, LX/1O5n;->LLJJJJJIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/1O5n;->LLJJJJLIIL:F

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v11, v2, LX/1O5n;->LLJJL:Landroid/widget/FrameLayout;

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v4, v2, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v8, v2, LX/1O5n;->LLJL:Landroid/widget/LinearLayout;

    new-instance v9, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v9, v12}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v10, 0x8

    invoke-static {v10, v9}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v9, v2, LX/1O5n;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v7, LX/08X6;

    const/4 v15, 0x0

    const/4 v6, 0x6

    invoke-direct {v7, v12, v15, v6}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    iput-object v7, v2, LX/1O5n;->LLJLILLLLZIIL:LX/08X6;

    new-instance v3, LX/031L;

    invoke-direct {v3, v12, v15, v6, v14}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v14}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v3, v14}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f0603d4

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const-wide/high16 v16, 0x4016000000000000L    # 5.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v15, v14, v6, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v6, v12}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v3, v10}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iput-object v3, v2, LX/1O5n;->LLJLL:LX/031L;

    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v6, v12}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v12}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v2, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-static {v10, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v6, v2, LX/1O5n;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v10, v10}, LX/00DJ;-><init>(II)V

    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, -0x2

    const/16 v16, 0x1c

    move-object v10, v2

    move v15, v14

    invoke-static/range {v10 .. v16}, LX/1O5n;->LJI(LX/1O5n;IIFIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v15, 0x18

    move-object v9, v2

    move v10, v14

    move v11, v1

    move v13, v14

    move v14, v14

    invoke-static/range {v9 .. v15}, LX/1O5n;->LJI(LX/1O5n;IIFIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1, v1}, LX/00DJ;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, LX/00DJ;

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v1, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v2, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_0

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v2, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/1O5n;->LIZJ()LX/1O5o;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/1O5n;->LLJJJ:LX/1O5o;

    iget-object v0, v2, LX/1O5n;->LLJJJ:LX/1O5o;

    invoke-virtual {v2, v0}, LX/1O5n;->LIZ(LX/1O5o;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1O5n;->LIZLLL()LX/1O5o;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static LJI(LX/1O5n;IIFIII)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/16 p5, 0x10

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p5, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1O5o;)V
    .locals 4

    iget-object v1, p0, LX/1O5n;->LLJJL:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1O5o;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1O5n;->LLJJL:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1O5o;->LIZJ:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p1, LX/1O5o;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p1, LX/1O5o;->LIZLLL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1O5n;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    iget-object v2, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, p1, LX/1O5o;->LJ:I

    iget v0, p1, LX/1O5o;->LJFF:I

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/1O5n;->LLJL:Landroid/widget/LinearLayout;

    iget-object v0, p1, LX/1O5o;->LJI:LX/00DJ;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1O5n;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, LX/1O5o;->LJII:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1O5n;->LLJLILLLLZIIL:LX/08X6;

    iget-object v0, p1, LX/1O5o;->LJIIIIZZ:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1O5n;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/1O5n;->LIZIZ()V

    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1O5n;->LLJLL:LX/031L;

    iget-object v0, p1, LX/1O5o;->LJIIL:LX/00DJ;

    invoke-static {v1, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1O5n;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, LX/1O5o;->LJIILIIL:LX/00DJ;

    invoke-static {v1, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1O5n;->LLJLL:LX/031L;

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/1O5n;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/1O5n;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v2, p0, LX/1O5n;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1O5n;->LLJLL:LX/031L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/1O5n;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/1O5n;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-static {}, LX/1O5p;->LIZ()I

    move-result v5

    iget-object v0, p0, LX/1O5n;->LLJJJ:LX/1O5o;

    iget v1, v0, LX/1O5o;->LJIIIZ:I

    iget-object v0, p0, LX/1O5n;->LLJJJJ:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-lez v1, :cond_3

    new-instance v3, LX/08Lw;

    invoke-direct {v3}, LX/08Lw;-><init>()V

    iget-object v0, p0, LX/1O5n;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    invoke-virtual {v3, v5}, LX/08Lw;->LJIIIIZZ(I)V

    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/08Lw;->LJII(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p0, LX/1O5n;->LLJJJ:LX/1O5o;

    iget v0, v0, LX/1O5o;->LJIIJ:I

    invoke-virtual {v3, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1O5n;->LLJJJ:LX/1O5o;

    iget v0, v0, LX/1O5o;->LJIIJJI:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v3, v4}, LX/08Lw;->LJIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v3}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    iget-object v0, p0, LX/1O5n;->LLJLILLLLZIIL:LX/08X6;

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lt v0, v2, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {p0, v2}, LX/1O5n;->LJII(I)V

    return-void

    :cond_2
    const/16 v0, 0x15

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1O5n;->LLJLILLLLZIIL:LX/08X6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {p0, v2}, LX/1O5n;->LJII(I)V

    return-void
.end method

.method public final LIZJ()LX/1O5o;
    .locals 32

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1O5n;->LJIIIZ(I)I

    move-result v18

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/1O5n;->LLJJJJLIIL:F

    invoke-virtual {v1, v0}, LX/1O5n;->LJIIJ(F)LX/0Dnc;

    move-result-object v9

    iget v2, v1, LX/1O5n;->LLJJJJLIIL:F

    const v0, 0x7f0603ef

    invoke-virtual {v1, v2, v0}, LX/1O5n;->LJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v0, -0x2

    invoke-direct {v11, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v15, LX/00DJ;

    const/4 v3, 0x0

    invoke-direct {v15, v3, v0}, LX/00DJ;-><init>(II)V

    iput v3, v15, LX/00DJ;->startToStart:I

    iget-object v2, v1, LX/1O5n;->LLJLL:LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v15, LX/00DJ;->endToStart:I

    iput v3, v15, LX/00DJ;->topToTop:I

    iput v3, v15, LX/00DJ;->bottomToBottom:I

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v15, LX/00DJ;->verticalBias:F

    const/4 v2, 0x0

    iput v2, v15, LX/00DJ;->horizontalBias:F

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v25, 0x1c

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v19 .. v25}, LX/1O5n;->LJI(LX/1O5n;IIFIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v16

    const/high16 v5, 0x3f800000    # 1.0f

    const v30, 0x800033

    const/16 v31, 0x8

    move-object/from16 v25, v1

    move/from16 v27, v0

    move/from16 v28, v5

    move/from16 v29, v26

    invoke-static/range {v25 .. v31}, LX/1O5n;->LJI(LX/1O5n;IIFIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v17

    const/16 v19, 0x3d

    new-instance v3, LX/00DJ;

    const/16 v6, 0x1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-direct {v3, v0, v6}, LX/00DJ;-><init>(II)V

    iget-object v0, v1, LX/1O5n;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->startToEnd:I

    iget-object v0, v1, LX/1O5n;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->endToStart:I

    iput v4, v3, LX/00DJ;->topToTop:I

    iput v4, v3, LX/00DJ;->bottomToBottom:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00DJ;->constrainedWidth:Z

    iput v5, v3, LX/00DJ;->horizontalBias:F

    new-instance v1, LX/00DJ;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v4, v0}, LX/00DJ;-><init>(II)V

    iput v2, v1, LX/00DJ;->endToEnd:I

    iput v2, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v8, LX/1O5o;

    const/4 v13, 0x0

    const v20, 0x7f0603f7

    move v14, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-direct/range {v8 .. v22}, LX/1O5o;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IILX/00DJ;Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout$LayoutParams;IIILX/00DJ;LX/00DJ;)V

    return-object v8
.end method

.method public final LIZLLL()LX/1O5o;
    .locals 28

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1O5n;->LJIIIZ(I)I

    move-result v14

    iget-object v0, v1, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    :goto_0
    iput v2, v1, LX/1O5n;->LLJJJJLIIL:F

    invoke-virtual {v1, v2}, LX/1O5n;->LJIIJ(F)LX/0Dnc;

    move-result-object v5

    iget v2, v1, LX/1O5n;->LLJJJJLIIL:F

    const v0, 0x7f0603a2

    invoke-virtual {v1, v2, v0}, LX/1O5n;->LJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800055

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v20, 0x10

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v10

    new-instance v11, LX/00DJ;

    invoke-direct {v11, v0, v0}, LX/00DJ;-><init>(II)V

    iput v3, v11, LX/00DJ;->startToStart:I

    iput v3, v11, LX/00DJ;->topToTop:I

    iput v3, v11, LX/00DJ;->bottomToBottom:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v11, LX/00DJ;->verticalBias:F

    const/4 v2, 0x0

    iput v2, v11, LX/00DJ;->horizontalBias:F

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v17

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v19

    const/16 v18, 0x0

    const/16 v21, 0x4

    move-object v15, v1

    invoke-static/range {v15 .. v21}, LX/1O5n;->LJI(LX/1O5n;IIFIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    const/16 v25, 0x0

    const v26, 0x800033

    const/16 v27, 0xc

    move-object/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v18

    invoke-static/range {v21 .. v27}, LX/1O5n;->LJI(LX/1O5n;IIFIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    const v16, 0x7f060399

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    new-instance v0, LX/00DJ;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v0, v3, v2}, LX/00DJ;-><init>(II)V

    new-instance v4, LX/1O5o;

    const/16 v15, 0x20

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v18}, LX/1O5o;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IILX/00DJ;Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout$LayoutParams;IIILX/00DJ;LX/00DJ;)V

    return-object v4

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_0
.end method

.method public final LJ(FI)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)V
    .locals 8

    iput-object p1, p0, LX/1O5n;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getFloatingConfig()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;

    move-result-object v7

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_0
    iput-object v1, p0, LX/1O5n;->LLJJJJ:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1O5n;->LLJLL:LX/031L;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getButton()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getButtonIcon()Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/12Z7;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)LX/0G77;

    move-result-object v5

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getButtonIcon()Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/12Z7;->LIZIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iget-object v2, p0, LX/1O5n;->LLJLL:LX/031L;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    if-eqz v5, :cond_5

    iget v0, v5, LX/0G77;->LIZ:I

    :goto_2
    iput v0, v3, LX/05Dm;->LIZ:I

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const v1, 0x7f0603d4

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_2
    :goto_3
    iput-object v4, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1O5n;->LLJLL:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setIconTintColorRes(I)V

    :goto_4
    iget-object v0, p0, LX/1O5n;->LLJJJ:LX/1O5o;

    iget v0, v0, LX/1O5o;->LJIIIZ:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1O5n;->LIZIZ()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_5
    const v0, 0x7f010207

    goto :goto_2

    :cond_6
    move-object v5, v4

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getIcon()Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/12Z7;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)LX/0G77;

    move-result-object v5

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;->getIcon()Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/12Z7;->LIZIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    iget-object v3, p0, LX/1O5n;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    if-eqz v5, :cond_b

    iget v0, v5, LX/0G77;->LIZ:I

    :goto_6
    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_9
    :goto_7
    iput-object v4, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_a
    if-nez v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1O5n;->LLJJJ:LX/1O5o;

    iget v0, v0, LX/1O5o;->LJIIJJI:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_b
    const v0, 0x7f010a57

    goto :goto_6

    :cond_c
    move-object v5, v4

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getQuestion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LJII(I)V
    .locals 6

    invoke-static {}, LX/1O5p;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    const/4 v1, 0x2

    if-lt v3, v1, :cond_0

    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    :goto_0
    iget v0, p0, LX/1O5n;->LLJJJJJIL:I

    if-ne v3, v0, :cond_2

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-wide v4, 0x4031800000000000L    # 17.5

    goto :goto_0

    :cond_1
    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    goto :goto_0

    :cond_2
    iput v3, p0, LX/1O5n;->LLJJJJJIL:I

    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const/16 v2, 0x11

    :goto_1
    mul-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-double v0, v1

    mul-double/2addr v4, v0

    int-to-double v0, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/1O5n;->LLJLILLLLZIIL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eq v0, v3, :cond_3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/1O5n;->LLJLILLLLZIIL:LX/08X6;

    invoke-static {v0, v1}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v0, v2, :cond_4

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    const/16 v2, 0x15

    goto :goto_1
.end method

.method public final LJIIIIZZ(I)I
    .locals 1

    if-gtz p1, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    return p1

    :cond_2
    const/16 v0, 0x10

    goto :goto_0
.end method

.method public final LJIIIZ(I)I
    .locals 7

    const/4 v6, 0x0

    if-gtz p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0, p1}, LX/1O5n;->LJIIIIZZ(I)I

    move-result v5

    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    const/4 v3, 0x4

    const/16 v2, 0xe

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    if-ltz v5, :cond_1

    return v5

    :cond_1
    return v6

    :cond_2
    iget-object v0, p0, LX/1O5n;->LLJLL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1O5n;->LLJLL:LX/031L;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1O5n;->LLJLL:LX/031L;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    :goto_0
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    sub-int/2addr v5, v3

    if-ltz v5, :cond_7

    return v5

    :cond_5
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_7
    return v6
.end method

.method public final LJIIJ(F)LX/0Dnc;
    .locals 2

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060213

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EAq;->LJ:Ljava/lang/Integer;

    iput p1, v1, LX/0EAq;->LIZ:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    return-object v0
.end method

.method public final getOnTapClose()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1O5n;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTapFloating()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1O5n;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTapPost()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1O5n;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1O5n;->LIZJ()LX/1O5o;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1O5n;->LLJJJ:LX/1O5o;

    iget-object v0, p0, LX/1O5n;->LLJJJ:LX/1O5o;

    invoke-virtual {p0, v0}, LX/1O5n;->LIZ(LX/1O5o;)V

    iget-object v0, p0, LX/1O5n;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1O5n;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1O5n;->LIZLLL()LX/1O5o;

    move-result-object v0

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1O5n;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v1, p0, LX/1O5n;->LLJJJJLIIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    sub-float v0, v2, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput v2, p0, LX/1O5n;->LLJJJJLIIL:F

    iget-object v1, p0, LX/1O5n;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, LX/1O5n;->LJIIJ(F)LX/0Dnc;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, p0, LX/1O5n;->LLJJJJLIIL:F

    const v0, 0x7f0603a2

    invoke-virtual {p0, v1, v0}, LX/1O5n;->LJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 31

    move/from16 v30, p1

    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    move-object/from16 v14, p0

    if-lez v2, :cond_0

    iget-object v1, v14, LX/1O5n;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14, v2}, LX/1O5n;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    invoke-virtual {v14, v2}, LX/1O5n;->LJIIIZ(I)I

    move-result v15

    if-lez v15, :cond_0

    iget-object v0, v14, LX/1O5n;->LLJJJ:LX/1O5o;

    iget v1, v0, LX/1O5o;->LJIIIZ:I

    if-eq v15, v1, :cond_0

    iget-object v13, v0, LX/1O5o;->LIZ:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, LX/1O5o;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LX/1O5o;->LIZJ:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v10, v0, LX/1O5o;->LIZLLL:Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v0, LX/1O5o;->LJ:I

    iget v8, v0, LX/1O5o;->LJFF:I

    iget-object v7, v0, LX/1O5o;->LJI:LX/00DJ;

    iget-object v6, v0, LX/1O5o;->LJII:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, v0, LX/1O5o;->LJIIIIZZ:Landroid/widget/LinearLayout$LayoutParams;

    iget v4, v0, LX/1O5o;->LJIIJ:I

    iget v3, v0, LX/1O5o;->LJIIJJI:I

    iget-object v2, v0, LX/1O5o;->LJIIL:LX/00DJ;

    iget-object v1, v0, LX/1O5o;->LJIILIIL:LX/00DJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1O5o;

    move-object/from16 v29, v1

    move/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v25, v15

    move/from16 v26, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object v15, v0

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v29}, LX/1O5o;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IILX/00DJ;Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout$LayoutParams;IIILX/00DJ;LX/00DJ;)V

    iput-object v0, v14, LX/1O5n;->LLJJJ:LX/1O5o;

    invoke-virtual {v14}, LX/1O5n;->LIZIZ()V

    :cond_0
    move/from16 v1, p2

    move/from16 v0, v30

    invoke-super {v14, v0, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setOnTapClose(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O5n;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTapFloating(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O5n;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTapPost(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O5n;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
