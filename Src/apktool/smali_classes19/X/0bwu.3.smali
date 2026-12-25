.class public final LX/0bwu;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public final LLJJL:Landroid/graphics/Path;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public final LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:Landroid/graphics/RectF;

.field public final LLJLILLLLZIIL:Landroid/graphics/Path;

.field public final LLJLL:Landroid/graphics/RectF;

.field public final LLJLLIL:F

.field public final LLJLLL:F

.field public final LLJZ:F

.field public LLJZIJLIL:I

.field public final LLL:[I

.field public LLLF:[F

.field public final LLLFF:LX/039t;

.field public final LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLII:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLIIII:Landroid/widget/LinearLayout;

.field public LLLIIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 26

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v6, p0

    invoke-direct {v6, v9, v13, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    iput v7, v6, LX/0bwu;->LL:F

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    iput-boolean v0, v6, LX/0bwu;->LLJJIJI:Z

    new-instance v0, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v6, LX/0bwu;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v6, LX/0bwu;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v6, LX/0bwu;->LLJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v6, LX/0bwu;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3f96db6e

    mul-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v6, LX/0bwu;->LLJJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v6, LX/0bwu;->LLJJJJJIL:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v6, LX/0bwu;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v6, LX/0bwu;->LLJJL:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v6, LX/0bwu;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v6, LX/0bwu;->LLJL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0bwu;->LLJLIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0bwu;->LLJLILLLLZIIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0bwu;->LLJLL:Landroid/graphics/RectF;

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v7

    iput v0, v6, LX/0bwu;->LLJLLIL:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v7

    iput v0, v6, LX/0bwu;->LLJLLL:F

    const v0, 0x410428f6    # 8.26f

    mul-float/2addr v0, v7

    iput v0, v6, LX/0bwu;->LLJZ:F

    const/4 v1, 0x3

    new-array v0, v1, [I

    iput-object v0, v6, LX/0bwu;->LLL:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, v6, LX/0bwu;->LLLF:[F

    iput-boolean v12, v6, LX/0bwu;->LLLIIIIL:Z

    invoke-virtual {v6, v12, v13}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v10, LX/039t;

    const/4 v1, 0x6

    invoke-direct {v10, v9, v13, v1, v8}, LX/039t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v11, 0x800033

    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v0}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v6, LX/0bwu;->LLLFF:LX/039t;

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v20, 0x0

    const/16 v17, 0x0

    invoke-direct {v10, v9, v13, v1, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v6, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v18, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v12, v18

    const v0, 0x800033

    const/4 v15, 0x6

    const/4 v14, 0x3

    move/from16 v21, v8

    move/from16 v22, v1

    move-object/from16 v23, v20

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v10, 0x7f010a57

    invoke-virtual {v12, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-boolean v10, v6, LX/0bwu;->LLLIIIIL:Z

    const/16 v11, 0x8

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    :goto_0
    invoke-static {v10, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v12, v10}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v6, LX/0bwu;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    const/16 v16, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v20

    move/from16 v21, v8

    move/from16 v22, v1

    move-object/from16 v23, v20

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v12, 0x7f0104a2

    invoke-virtual {v10, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iput-object v10, v6, LX/0bwu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    move-object/from16 v18, v12

    move-object/from16 v20, v17

    move/from16 v21, v8

    move/from16 v22, v1

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f0105e3

    invoke-virtual {v12, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iput-object v12, v6, LX/0bwu;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v9, 0x3f266666    # 0.65f

    invoke-static {v1, v9}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v13, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1, v13}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v6, LX/0bwu;->LLLIIII:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, LX/0bwu;->LIZIZ()V

    const/high16 v10, 0x41e00000    # 28.0f

    mul-float/2addr v10, v7

    const/high16 v9, -0x3f000000    # -8.0f

    mul-float/2addr v9, v7

    const/high16 v1, 0x43780000    # 248.0f

    mul-float/2addr v1, v7

    const/high16 v0, 0x43040000    # 132.0f

    mul-float/2addr v0, v7

    invoke-virtual {v5, v10, v9, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v9, 0x42000000    # 32.0f

    mul-float/2addr v9, v7

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    new-array v1, v11, [F

    const/4 v10, 0x0

    aput v10, v1, v8

    const/4 v0, 0x1

    aput v10, v1, v0

    const/4 v0, 0x2

    aput v10, v1, v0

    aput v10, v1, v14

    const/4 v0, 0x4

    aput v9, v1, v0

    const/4 v0, 0x5

    aput v9, v1, v0

    aput v9, v1, v15

    const/4 v0, 0x7

    aput v9, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6}, LX/0bwu;->LJ()V

    const/high16 v5, 0x42280000    # 42.0f

    mul-float/2addr v5, v7

    const/high16 v4, 0x42980000    # 76.0f

    mul-float/2addr v4, v7

    const/high16 v1, 0x42ca0000    # 101.0f

    mul-float/2addr v1, v7

    const/high16 v0, 0x42ac0000    # 86.0f

    mul-float/2addr v0, v7

    invoke-virtual {v3, v5, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x42bc0000    # 94.0f

    mul-float/2addr v3, v7

    const/high16 v1, 0x432c0000    # 172.0f

    mul-float/2addr v1, v7

    const/high16 v0, 0x42d40000    # 106.0f

    mul-float/2addr v0, v7

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    float-to-int v4, v9

    iget-object v2, v6, LX/0bwu;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/high16 v0, 0x434c0000    # 204.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/0bwu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v6, LX/0bwu;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, LX/0bwu;->LIZJ()V

    goto :goto_1

    :cond_0
    const/16 v10, 0x8

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v14, v6, LX/0bwu;->LLLFF:LX/039t;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v15

    const/16 v25, 0x3fe

    move-object/from16 v18, v17

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v16

    move-object/from16 v24, v17

    invoke-static/range {v14 .. v25}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, LX/0bwu;->LIZ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f3e76c9    # 0.744f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_5

    const v1, 0x7f06010a

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0bwu;->LLJZIJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06010f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0603a2

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    invoke-virtual {p0}, LX/0bwu;->LJ()V

    iget-object v1, p0, LX/0bwu;->LLJJIJIL:Landroid/graphics/Paint;

    if-eqz v10, :cond_1

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, LX/0bwu;->LLJJIJI:Z

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/0bwu;->LLLIIIIL:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    :goto_5
    iput-object v0, p0, LX/0bwu;->LLLF:[F

    array-length v7, v8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v7, :cond_9

    iget-object v2, p0, LX/0bwu;->LLL:[I

    const/16 v0, 0xff

    int-to-float v1, v0

    aget v0, v8, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v6, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_0
    new-array v8, v0, [F

    fill-array-data v8, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    goto :goto_5

    :cond_1
    const/16 v0, 0xa5

    invoke-static {v4, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    goto :goto_4

    :cond_2
    const/4 v6, -0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const v1, 0x7f060109

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xb2

    invoke-static {v4, v0}, LX/00eu;->LJIIL(II)I

    move-result v7

    iget-object v0, p0, LX/0bwu;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/0bwu;->LLJJJ:Landroid/graphics/Paint;

    iget v1, p0, LX/0bwu;->LL:F

    const v0, 0x4019999a    # 2.4f

    mul-float/2addr v1, v0

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v8, p0, LX/0bwu;->LLJJJJJIL:Landroid/graphics/Paint;

    const/16 v9, 0x56

    if-eqz v10, :cond_8

    const/16 v2, 0x26

    const/16 v1, 0xd

    const/16 v0, 0x1b

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0, v9}, LX/00eu;->LJIIL(II)I

    move-result v0

    :goto_7
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v10, :cond_7

    iget-object v8, p0, LX/0bwu;->LLJJJJJIL:Landroid/graphics/Paint;

    iget v7, p0, LX/0bwu;->LL:F

    const v0, 0x41b6db23    # 22.857f

    mul-float/2addr v7, v0

    const/16 v2, 0x75

    const/16 v1, 0x4d

    const/16 v0, 0x58

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v8, v7, v6, v6, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_8
    iget-object v0, p0, LX/0bwu;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f06039d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_b

    :cond_7
    iget-object v2, p0, LX/0bwu;->LLJJJJJIL:Landroid/graphics/Paint;

    iget v1, p0, LX/0bwu;->LL:F

    const v0, 0x4136e148    # 11.43f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1, v6, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_8

    :cond_8
    const/16 v2, 0x1d

    const/16 v1, 0x32

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0, v9}, LX/00eu;->LJIIL(II)I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, LX/0bwu;->LIZLLL()V

    iget-object v1, p0, LX/0bwu;->LLJJJIL:Landroid/graphics/Paint;

    const/high16 v0, 0x26000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, LX/0bwu;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    if-eqz v0, :cond_e

    const/high16 v1, 0x40a00000    # 5.0f

    :goto_9
    const v0, 0x3f96db6e

    mul-float/2addr v1, v0

    iget v0, p0, LX/0bwu;->LL:F

    mul-float/2addr v1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060399

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    iget-object v0, p0, LX/0bwu;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    if-eqz v0, :cond_a

    const/16 v0, 0xa6

    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v2

    :cond_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_b
    if-eqz v10, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_b
    :goto_c
    iget-object v0, p0, LX/0bwu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, p0, LX/0bwu;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_c
    move v3, v4

    goto :goto_c

    :cond_d
    const/high16 v2, -0x1000000

    goto :goto_a

    :cond_e
    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_9

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f4a3d71    # 0.79f
        0x3f428f5c    # 0.76f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f04dd2f    # 0.519f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f4a3d71    # 0.79f
        0x3f4a3d71    # 0.79f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f3e76c9    # 0.744f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p0, LX/0bwu;->LLJJIJI:Z

    const v2, 0x7f1173eb

    if-eqz v0, :cond_1

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x41752493

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    const v2, 0x7f118405

    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    return-void

    :cond_1
    const/16 v0, 0x34

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 14

    iget-boolean v0, p0, LX/0bwu;->LLJJIJI:Z

    const/high16 v7, 0x42080000    # 34.0f

    const-string v5, ""

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    const/high16 v9, 0x41300000    # 11.0f

    if-eqz v0, :cond_3

    const/high16 v12, 0x41300000    # 11.0f

    :goto_0
    const v11, 0x3f96db6e

    mul-float/2addr v12, v11

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :goto_1
    iget-object v6, p0, LX/0bwu;->LLLFF:LX/039t;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/0bwu;->LL:F

    const/high16 v8, 0x42040000    # 33.0f

    mul-float v0, v1, v8

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    mul-float/2addr v1, v9

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, LX/0bwu;->LL:F

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p0, LX/0bwu;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/0bwu;->LL:F

    const/high16 v0, 0x41840000    # 16.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v6, 0x426d2492

    mul-float/2addr v1, v6

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v1, 0x42290000    # 42.25f

    sub-float/2addr v1, v10

    iget v0, p0, LX/0bwu;->LL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v9, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    const/high16 v6, 0x42a10000    # 80.5f

    :cond_0
    const/high16 v2, 0x434c0000    # 204.0f

    sub-float/2addr v2, v6

    sub-float/2addr v2, v12

    iget-object v0, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v0, p0, LX/0bwu;->LL:F

    mul-float/2addr v13, v0

    add-float/2addr v1, v13

    mul-float/2addr v3, v0

    mul-float/2addr v2, v0

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v5

    iget-object v3, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v5

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, LX/0bwu;->LL:F

    mul-float/2addr v8, v1

    float-to-int v0, v8

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    mul-float/2addr v1, v6

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sub-float v1, v7, v10

    iget v0, p0, LX/0bwu;->LL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/0bwu;->LLJLIL:Landroid/graphics/RectF;

    iget v2, p0, LX/0bwu;->LL:F

    const/high16 v1, 0x423e0000    # 47.5f

    mul-float/2addr v1, v2

    mul-float/2addr v7, v2

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    mul-float/2addr v12, v2

    add-float/2addr v6, v12

    const/high16 v0, 0x42860000    # 67.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v1, v7, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0bwu;->LLJLILLLLZIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bwu;->LLJLIL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, LX/0bwu;->LL:F

    mul-float/2addr v6, v11

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0KTC;->LIZ(FFFFFZ)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {p0}, LX/0bwu;->LIZLLL()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const v10, 0x3f16db6e

    goto/16 :goto_1

    :cond_3
    const/high16 v12, 0x41100000    # 9.0f

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v6, p0, LX/0bwu;->LLLFF:LX/039t;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/0bwu;->LL:F

    mul-float v0, v1, v3

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x40f66666    # 7.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, p0, LX/0bwu;->LL:F

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, LX/0bwu;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/0bwu;->LL:F

    const v0, 0x419251ec    # 18.29f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x42236b85    # 40.855f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    if-eqz v0, :cond_a

    const/high16 v2, 0x42f00000    # 120.0f

    :goto_2
    iget-object v0, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v0, p0, LX/0bwu;->LL:F

    mul-float/2addr v13, v0

    add-float/2addr v1, v13

    mul-float/2addr v3, v0

    mul-float/2addr v2, v0

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v8

    iget-object v3, p0, LX/0bwu;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v8

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, LX/0bwu;->LL:F

    const v0, 0x42066666    # 33.6f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/high16 v0, 0x42120000    # 36.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, LX/0bwu;->LL:F

    const v6, 0x4204cccd    # 33.2f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, p0, LX/0bwu;->LL:F

    const v5, 0x422ecccd    # 43.7f

    mul-float/2addr v5, v3

    add-float/2addr v5, v8

    iget-object v2, p0, LX/0bwu;->LLJLIL:Landroid/graphics/RectF;

    const v1, 0x3fd9999a    # 1.7f

    mul-float/2addr v1, v3

    mul-float/2addr v6, v3

    const v0, 0x4285999a    # 66.8f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v1, v6, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    if-eqz v0, :cond_9

    iget v2, p0, LX/0bwu;->LL:F

    const v0, 0x40f9999a    # 7.8f

    mul-float/2addr v0, v2

    add-float/2addr v5, v0

    mul-float/2addr v7, v2

    iget-object v1, p0, LX/0bwu;->LLJLL:Landroid/graphics/RectF;

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v2, v0

    add-float v0, v2, v5

    add-float/2addr v2, v7

    invoke-virtual {v1, v5, v7, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/0bwu;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, LX/0bwu;->LL:F

    const v0, 0x40db5c28    # 6.8549995f

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    float-to-int v0, v5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0bwu;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_3

    :cond_a
    const/high16 v2, 0x43200000    # 160.0f

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZLLL()V
    .locals 10

    iget-object v0, p0, LX/0bwu;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v1, p0, LX/0bwu;->LLJJJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/0bwu;->LLJLIL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, LX/0bwu;->LLL:[I

    iget-object v8, p0, LX/0bwu;->LLLF:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v4

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final LJ()V
    .locals 14

    iget-object v0, p0, LX/0bwu;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v5, p0, LX/0bwu;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/0bwu;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget v10, v0, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x3

    new-array v11, v4, [I

    iget v3, p0, LX/0bwu;->LLJZIJLIL:I

    const/4 v2, 0x0

    aput v3, v11, v2

    const/4 v0, 0x1

    aput v3, v11, v0

    const/4 v1, 0x2

    invoke-static {v3, v2}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v11, v1

    new-array v12, v4, [F

    fill-array-data v12, :array_0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0bwu;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/16 v0, 0xa5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f3d70a4    # 0.74f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getShowNotePrompt()Z
    .locals 1

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/0bwu;->LIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :goto_0
    iget-object v1, p0, LX/0bwu;->LLJJL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bwu;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/0bwu;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget v1, p0, LX/0bwu;->LLJLLIL:F

    iget-object v0, p0, LX/0bwu;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0bwu;->LLJL:Landroid/graphics/RectF;

    iget v1, p0, LX/0bwu;->LLJLLIL:F

    iget-object v0, p0, LX/0bwu;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0bwu;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v1, p0, LX/0bwu;->LL:F

    const v0, 0x4016db6e

    mul-float/2addr v1, v0

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0bwu;->LLJLILLLLZIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bwu;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, p0, LX/0bwu;->LLJLILLLLZIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bwu;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0bwu;->LLJLILLLLZIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bwu;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0bwu;->LLJLIL:Landroid/graphics/RectF;

    iget v1, p0, LX/0bwu;->LLJLLL:F

    iget-object v0, p0, LX/0bwu;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bwu;->LLJLL:Landroid/graphics/RectF;

    iget v1, p0, LX/0bwu;->LLJZ:F

    iget-object v0, p0, LX/0bwu;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 4

    iget v1, p0, LX/0bwu;->LL:F

    const/high16 v0, 0x438a0000    # 276.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, p0, LX/0bwu;->LL:F

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v2, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setShowNotePrompt(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0bwu;->LLLIIIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0bwu;->LLLIIIIL:Z

    iget-object v1, p0, LX/0bwu;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0bwu;->LIZIZ()V

    invoke-virtual {p0}, LX/0bwu;->LIZ()V

    invoke-virtual {p0}, LX/0bwu;->LIZJ()V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
