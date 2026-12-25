.class public LX/1NmR;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final LLJZIJLIL:I

.field public static final LLL:I

.field public static final LLLF:I

.field public static final LLLFF:I

.field public static final LLLFFI:F

.field public static final LLLFZ:I


# instance fields
.field public final LL:Z

.field public LLJJIJI:LX/1NmQ;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/01Y5;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/098M;

.field public final LLJLL:LX/098M;

.field public final LLJLLIL:Landroid/graphics/Paint$FontMetrics;

.field public LLJLLL:LX/1NmX;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NmR;->LLJZIJLIL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NmR;->LLL:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NmR;->LLLF:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NmR;->LLLFF:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1NmR;->LLLFFI:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NmR;->LLLFZ:I

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3, v0}, LX/1NmR;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move/from16 v0, p4

    iput-boolean v0, v2, LX/1NmR;->LL:Z

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v3, "#ffff576f"

    const-string v1, "#ffe10543"

    invoke-direct {v7, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1NmQ;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v1, "#ffffffff"

    invoke-direct {v5, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v1, "#fffe2c55"

    invoke-direct {v6, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v3, "#99ffffff"

    const-string v1, "#7a000000"

    invoke-direct {v11, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v3, "#fff6f6f6"

    const-string v1, "#ff000000"

    invoke-direct {v13, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v14}, LX/1NmQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;)V

    iput-object v4, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    new-instance v15, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v8, 0x0

    invoke-direct {v15, v1, v10, v9, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/00DJ;

    const/4 v7, -0x2

    invoke-direct {v1, v7, v7}, LX/00DJ;-><init>(II)V

    invoke-static {v15, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, LX/1NmR;->LLLF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget v1, LX/1NmR;->LLLFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v6, 0x10

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v1, 0x34

    invoke-virtual {v15, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v3, v1, LX/1NmQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v3, :cond_0

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v1, v10}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v3, v1, LX/1NmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v3, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v1, v10}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    sget v1, LX/1NmR;->LLLFFI:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object v15, v2, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v13, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v13, v1, v10, v9, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v7, v7}, LX/00DJ;-><init>(II)V

    invoke-static {v13, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v3, 0x3e

    invoke-virtual {v13, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v5, v1, LX/1NmQ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v5, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v1, v10}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iput-object v13, v2, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, LX/1NmR;->K()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v12

    iput-object v12, v2, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1, v10, v9, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v7, v7}, LX/00DJ;-><init>(II)V

    invoke-static {v11, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v1, v1, LX/1NmQ;->LJII:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v1, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v5, v1, LX/1NmQ;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v5, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v1, v10}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iput-object v11, v2, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1, v10, v9, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v7, v7}, LX/00DJ;-><init>(II)V

    invoke-static {v5, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v3, v1, LX/1NmQ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v1, v10}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-static {v5}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iput-object v5, v2, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, LX/1NmR;->K()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iput-object v4, v2, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v14, LX/00DJ;

    sget v1, LX/1NmR;->LLLFZ:I

    invoke-direct {v14, v1, v7}, LX/00DJ;-><init>(II)V

    invoke-static {v3, v14}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0409f9

    invoke-virtual {v3, v1}, LX/030b;->setImageResource(I)V

    iget-object v1, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v14, v1, LX/1NmQ;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v14, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v14, v1, v10}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_6
    iput-object v3, v2, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v1, v14, v10, v9, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, LX/00DJ;

    invoke-direct {v8, v7, v7}, LX/00DJ;-><init>(II)V

    invoke-static {v1, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v6, 0x3d

    invoke-virtual {v1, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v6, v2, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v8, v6, LX/1NmQ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v8, v6, v10}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iput-object v1, v2, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, LX/01Y5;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v8, v6}, LX/01Y5;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, LX/00DJ;

    invoke-direct {v6, v7, v7}, LX/00DJ;-><init>(II)V

    invoke-static {v8, v6}, LX/00fM;->m6(LX/01Y5;LX/00DJ;)V

    const/4 v6, 0x3

    invoke-virtual {v8, v6}, LX/01Y5;->setType(I)V

    iput-object v8, v2, LX/1NmR;->LLJJLIIIJLLLLLLLZ:LX/01Y5;

    const-string v6, ""

    iput-object v6, v2, LX/1NmR;->LLJL:Ljava/lang/String;

    iput-object v6, v2, LX/1NmR;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v7, LX/098M;

    invoke-direct {v7}, LX/098M;-><init>()V

    const/16 v6, 0xc

    invoke-virtual {v7, v6}, LX/098M;->LIZ(I)V

    :goto_0
    iput-object v7, v2, LX/1NmR;->LLJLILLLLZIIL:LX/098M;

    if-eqz v0, :cond_9

    new-instance v7, LX/098M;

    invoke-direct {v7}, LX/098M;-><init>()V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_1
    iput-object v7, v2, LX/1NmR;->LLJLL:LX/098M;

    if-eqz v0, :cond_8

    new-instance v10, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v10}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    :cond_8
    iput-object v10, v2, LX/1NmR;->LLJLLIL:Landroid/graphics/Paint$FontMetrics;

    sget-object v0, LX/1NmX;->AUTO_WRAP:LX/1NmX;

    iput-object v0, v2, LX/1NmR;->LLJLLL:LX/1NmX;

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NmR;I)V

    invoke-static {v2, v1}, LX/1NmR;->T(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v7, v10

    goto :goto_1

    :cond_a
    move-object v7, v10

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1, p2}, LX/1NmR;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static O(Landroid/view/View;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :cond_0
    add-int/2addr v3, v2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Q(LX/00DY;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/00DU;->LJJLIIIIJ:Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput-boolean v1, v0, LX/00DU;->LJJLIIIJ:Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, LX/00DY;->LJJII(II)V

    return-void
.end method

.method public static R(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    if-ne v0, p0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    return-void
.end method

.method public static T(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/00DY;

    invoke-direct {v0}, LX/00DY;-><init>()V

    invoke-virtual {v0, p0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final getCouponIconViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    sget v1, LX/1NmR;->LLLFZ:I

    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final getDiscountViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final getOriginalPriceViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final getRealPriceIntervalTipViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final getRealPriceOrAmountNumberViewMinWidth()I
    .locals 2

    iget-object v1, p0, LX/1NmR;->LLJLL:LX/098M;

    if-nez v1, :cond_0

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    iget-object v0, p0, LX/1NmR;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private final getRealPriceOrAmountNumberViewWidth()I
    .locals 2

    iget-object v1, p0, LX/1NmR;->LLJLILLLLZIIL:LX/098M;

    if-nez v1, :cond_0

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private final getRealPricePrefixCurrencySymbolViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final getRealPriceSuffixCurrencySymbolViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method


# virtual methods
.method public final K()Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v1, v0, LX/1NmQ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-object v3
.end method

.method public final M(Z)I
    .locals 4

    invoke-direct {p0}, LX/1NmR;->getDiscountViewWidth()I

    move-result v3

    invoke-direct {p0}, LX/1NmR;->getRealPriceIntervalTipViewWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-direct {p0}, LX/1NmR;->getRealPricePrefixCurrencySymbolViewWidth()I

    move-result v0

    add-int/2addr v3, v0

    if-nez p1, :cond_3

    invoke-direct {p0}, LX/1NmR;->getRealPriceOrAmountNumberViewWidth()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    iget-boolean v0, p0, LX/1NmR;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/1NmR;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_2
    float-to-int v1, v0

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v3, v1

    invoke-direct {p0}, LX/1NmR;->getRealPriceSuffixCurrencySymbolViewWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-direct {p0}, LX/1NmR;->getCouponIconViewWidth()I

    move-result v0

    add-int/2addr v3, v0

    return v3

    :cond_1
    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/1NmR;->getRealPriceOrAmountNumberViewMinWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final P()V
    .locals 6

    iget-object v5, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v3, v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/1NmR;->LLJLLIL:Landroid/graphics/Paint$FontMetrics;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    :goto_0
    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, v2

    int-to-float v1, v3

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    :goto_1
    sub-int/2addr v4, v0

    sub-int v4, v1, v4

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v0}, LX/1NmR;->R(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    :goto_2
    sub-int/2addr v4, v0

    sub-int v4, v1, v4

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v0}, LX/1NmR;->R(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    :goto_3
    sub-int/2addr v4, v0

    sub-int v4, v1, v4

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v0}, LX/1NmR;->R(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    :goto_4
    sub-int/2addr v2, v0

    sub-int v2, v1, v2

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v0}, LX/1NmR;->R(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v0}, LX/1NmR;->R(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iget-boolean v0, p0, LX/1NmR;->LL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_2
    if-ne v0, v3, :cond_5

    :goto_3
    iget-boolean v0, p0, LX/1NmR;->LL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x203

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NmR;I)V

    invoke-static {v2, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/1NmR;->LLJLLL:LX/1NmX;

    sget-object v0, LX/1NmX;->AUTO_WRAP:LX/1NmX;

    if-ne v1, v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x450

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NmR;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_4
    iget-boolean v0, p0, LX/1NmR;->LL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1NmR;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS118S0101000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS118S0101000_38_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;II)V

    invoke-static {p0, v1}, LX/1NmR;->T(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    goto :goto_1

    :cond_7
    sget v3, LX/1NmR;->LLJZIJLIL:I

    goto :goto_0

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U(LX/0kdq;)V
    .locals 11

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, p1, LX/0kdq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1NmR;->X(Ljava/lang/String;)V

    iget-object v0, p1, LX/0kdq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1NmR;->a0(Ljava/lang/String;)V

    iget-object v5, p1, LX/0kdq;->LIZJ:Ljava/lang/String;

    iget-object v2, p1, LX/0kdq;->LIZLLL:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const-string v3, ""

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/1NmR;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NmR;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object v2, p0, LX/1NmR;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v5, v2, v4, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_1
    if-eqz v5, :cond_10

    :cond_5
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_2
    const-string v6, "--"

    if-eqz v0, :cond_6

    move-object v5, v6

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/05pX;->LJLLLLLL(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_e

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v2, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_e

    move v9, v2

    const/4 v0, 0x0

    const/4 v4, 0x1

    :goto_4
    new-instance v7, LX/05PE;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v8, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v4, :cond_7

    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_7
    if-le v0, v1, :cond_8

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_8
    new-instance v1, LX/05PE;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v3, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0}, LX/1NmR;->c0(Ljava/lang/String;)V

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, LX/1NmR;->LLJL:Ljava/lang/String;

    iget-boolean v0, p1, LX/0kdq;->LJ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_6
    iget-object v0, p1, LX/0kdq;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1NmR;->Z(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1NmR;->S()V

    return-void

    :cond_9
    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v0}, LX/1NmR;->d0(Ljava/lang/String;)V

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_c
    invoke-static {v5}, LX/05pX;->LJZI(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_f

    :goto_7
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_f

    add-int/lit8 v10, v2, 0x1

    move v0, v10

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_d
    if-ltz v1, :cond_f

    move v2, v1

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    const/4 v2, 0x0

    move v4, v7

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_11
    iput-object v3, p0, LX/1NmR;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final V(LX/1NmT;)V
    .locals 10

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-interface {p1}, LX/1NmT;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1NmR;->X(Ljava/lang/String;)V

    invoke-interface {p1}, LX/1NmT;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1NmR;->a0(Ljava/lang/String;)V

    invoke-interface {p1}, LX/1NmT;->LIZJ()I

    move-result v1

    sget-object v0, LX/0khE;->HIDE_INFO:LX/0khE;

    invoke-virtual {v0}, LX/0khE;->getValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1a

    invoke-interface {p1}, LX/1NmT;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v8, 0x1

    :goto_1
    iget-object v0, p0, LX/1NmR;->LLJJIJI:LX/1NmQ;

    if-eqz v8, :cond_18

    iget-object v1, v0, LX/1NmQ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    :goto_2
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    if-eqz v8, :cond_17

    iget-object v0, p0, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v0, v0, LX/1NmQ;->LJIIIZ:Ljava/lang/Integer;

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    invoke-interface {p1}, LX/1NmT;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v7, 0x0

    :goto_4
    invoke-interface {p1}, LX/1NmT;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    invoke-interface {p1}, LX/1NmT;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    :goto_5
    const-string v5, ""

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-interface {p1}, LX/1NmT;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v1, " "

    :goto_6
    invoke-interface {p1}, LX/1NmT;->LJI()I

    move-result v0

    if-ne v0, v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v5

    :goto_7
    if-nez v8, :cond_12

    if-nez v7, :cond_12

    invoke-virtual {p0, v2}, LX/1NmR;->c0(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/1NmR;->d0(Ljava/lang/String;)V

    :goto_8
    invoke-interface {p1}, LX/1NmT;->LJIIJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/1NmT;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-nez v8, :cond_10

    if-nez v7, :cond_10

    if-eqz v9, :cond_f

    iget-boolean v0, p0, LX/1NmR;->LL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1NmR;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iput-object v6, p0, LX/1NmR;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_a
    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/1NmT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_b

    move-object v5, v6

    :cond_b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_a
    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v5, p0, LX/1NmR;->LLJL:Ljava/lang/String;

    invoke-interface {p1}, LX/1NmT;->LJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {p0, v3}, LX/1NmR;->Z(Ljava/lang/String;)V

    invoke-interface {p1}, LX/1NmT;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_b
    invoke-virtual {p0}, LX/1NmR;->S()V

    return-void

    :cond_e
    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_b

    :cond_f
    iput-object v5, p0, LX/1NmR;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_9

    :cond_10
    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    if-eqz v8, :cond_11

    invoke-interface {p1}, LX/1NmT;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v5, v0

    goto :goto_a

    :cond_11
    if-eqz v7, :cond_a

    const-string v5, "--"

    goto :goto_a

    :cond_12
    invoke-virtual {p0, v3}, LX/1NmR;->c0(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1NmR;->d0(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    move-object v2, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_14
    move-object v1, v5

    goto/16 :goto_6

    :cond_15
    invoke-interface {p1}, LX/1NmT;->LJII()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_16
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_17
    iget-object v0, p0, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v0, v0, LX/1NmQ;->LJII:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_18
    iget-object v1, v0, LX/1NmQ;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    goto/16 :goto_2

    :cond_19
    move-object v0, v3

    goto/16 :goto_0

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final f0(LX/1NmV;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1NmV;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    iget-object v0, p1, LX/1NmV;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    sget v0, LX/1NmR;->LLLFFI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p1, LX/1NmV;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p1, LX/1NmV;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    iget-object v0, p1, LX/1NmV;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1NmV;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1NmV;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_4
    iget-object v0, p1, LX/1NmV;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_5
    iget-object v0, p1, LX/1NmV;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/1NmV;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_6
    iget-object v0, p1, LX/1NmV;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getBarrierLineWrap()LX/01Y5;
    .locals 1

    iget-object v0, p0, LX/1NmR;->LLJJLIIIJLLLLLLLZ:LX/01Y5;

    return-object v0
.end method

.method public final getFirstLineIdsWhenWrapLine()[I
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [I

    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x5

    aput v1, v2, v0

    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    aput v1, v2, v0

    return-object v2
.end method

.method public final getIvCouponIcon()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final getSecondLineTotalWidthWhenWrapLine()I
    .locals 1

    invoke-direct {p0}, LX/1NmR;->getOriginalPriceViewWidth()I

    move-result v0

    return v0
.end method

.method public final getTvOriginalPrice()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final i0(LX/1NmQ;)V
    .locals 5

    iput-object p1, p0, LX/1NmR;->LLJJIJI:LX/1NmQ;

    iget-object v1, p1, LX/1NmQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p1, LX/1NmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    sget v0, LX/1NmR;->LLLFFI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p1, LX/1NmQ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p1, LX/1NmQ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p1, LX/1NmQ;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p1, LX/1NmQ;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    iget-object v1, p1, LX/1NmQ;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_6
    iget-object v1, p1, LX/1NmQ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    return-void
.end method

.method public final k0(LX/1NmX;LX/1NmV;LX/1NmQ;)V
    .locals 3

    iget-object v0, p0, LX/1NmR;->LLJLLL:LX/1NmX;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1NmR;->LLJLLL:LX/1NmX;

    sget-object v1, LX/1NmW;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x450

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NmR;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, LX/1NmR;->i0(LX/1NmQ;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1NmR;->LLJZ:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1NmR;->LLJZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NmR;I)V

    invoke-static {p0, v1}, LX/1NmR;->T(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1NmR;->LLJZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NmR;->LLJZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NmR;I)V

    invoke-static {p0, v1}, LX/1NmR;->T(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, LX/1NmR;->f0(LX/1NmV;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/1NmR;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1NmR;->P()V

    :cond_0
    return-void
.end method
