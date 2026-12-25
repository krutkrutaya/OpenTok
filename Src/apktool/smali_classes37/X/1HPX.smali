.class public final LX/1HPX;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLL:I


# instance fields
.field public final LL:Z

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:I

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:LX/032Z;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/10Ud;

.field public final LLJJLIIIJLLLLLLLZ:LX/10Ud;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJZ:Landroid/view/ViewGroup;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLF:Landroid/view/View;

.field public final LLLFF:Landroid/view/View;

.field public final LLLFFI:LX/035j;

.field public final LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLI:Landroid/view/View;

.field public final LLLII:Landroid/view/View;

.field public LLLIIII:I

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:I

.field public final LLLIILIL:Landroid/view/View;

.field public LLLIL:Landroid/animation/AnimatorSet;

.field public LLLILZ:LX/0cB2;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZZLX/038Z;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ZZ",
            "LX/038Z<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-direct {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v12, 0x1

    const/16 v19, 0x0

    if-eqz p2, :cond_b

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :goto_0
    iput-boolean v5, v7, LX/1HPX;->LL:Z

    const/16 v1, 0xe

    const/16 v8, 0x8

    if-eqz v5, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    iput v4, v7, LX/1HPX;->LLJJIJI:F

    const/16 v11, 0xa

    if-eqz v5, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1HPX;->LLJJIJIIJIL:F

    if-eqz v5, :cond_8

    invoke-static {}, LX/0cB6;->LIZ()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x49

    :goto_3
    iput v1, v7, LX/1HPX;->LLJJIJIL:I

    const/4 v1, -0x1

    iput v1, v7, LX/1HPX;->LLLIIII:I

    const v1, 0x7f0a1d1f

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const v1, 0x7f0a875b

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032Z;

    iput-object v3, v7, LX/1HPX;->LLJJJJJIL:LX/032Z;

    const v1, 0x7f0a875c

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, v7, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v1, 0x7f0a875d

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v7, LX/1HPX;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v1, 0x7f0a70c1

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v7, LX/1HPX;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v9

    if-nez v9, :cond_7

    const/4 v13, 0x0

    const/16 v14, 0x384

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v17, 0x0

    const/16 v21, 0xf9

    move/from16 v16, v13

    move/from16 v18, v13

    move-object/from16 v20, v17

    invoke-static/range {v13 .. v21}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v1, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {v1, v15}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_1
    :goto_4
    const v1, 0x7f0a745b

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, LX/032Z;->setCornerRadius(F)V

    :cond_2
    const v9, 0x7f0603ef

    if-eqz v3, :cond_4

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    invoke-virtual {v10, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {v2, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const v1, 0x7f0a3dd3

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v7, LX/1HPX;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a3dd8

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, LX/1HPX;->LLLF:Landroid/view/View;

    const v1, 0x7f0a0430

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v10, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v2, :cond_c

    if-nez v5, :cond_d

    goto :goto_5

    :cond_7
    new-instance v10, LY/ACListenerS131S0000000_35_I1;

    const/4 v9, 0x1

    invoke-direct {v10, v9}, LY/ACListenerS131S0000000_35_I1;-><init>(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_8
    const/16 v1, 0x42

    goto/16 :goto_3

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_6

    :cond_c
    move-object v2, v4

    goto :goto_7
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :cond_d
    :goto_6
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v1, v3, [I

    fill-array-data v1, :array_0

    invoke-direct {v9, v5, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    new-array v5, v8, [F

    const/4 v1, 0x0

    aput v1, v5, v19

    aput v1, v5, v12

    aput v1, v5, v3

    aput v1, v5, v10

    const/4 v1, 0x4

    aput v0, v5, v1

    const/4 v1, 0x5

    aput v0, v5, v1

    const/4 v1, 0x6

    aput v0, v5, v1

    const/4 v1, 0x7

    aput v0, v5, v1

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iput-object v2, v7, LX/1HPX;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a4c7e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/035j;

    iput-object v11, v7, LX/1HPX;->LLLFFI:LX/035j;

    const v0, 0x7f0a6dec

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v10, v7, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4c6b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v7, LX/1HPX;->LLLI:Landroid/view/View;

    const v0, 0x7f0a1a99

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/1HPX;->LLLIILIL:Landroid/view/View;

    const v0, 0x7f0a046a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v7, LX/1HPX;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7920

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/1HPX;->LLLII:Landroid/view/View;

    invoke-static {}, LX/1HN9;->LIZ()Z

    move-result v0

    const v13, 0x7f120374

    const v1, 0x7f0603ba

    if-nez v0, :cond_25

    if-nez p2, :cond_25

    if-nez p3, :cond_25

    iget-object v1, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0402e6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    :goto_8
    const v0, 0x7f0a875e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/10Ud;

    iput-object v1, v7, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_f
    const v0, 0x7f0a085d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/10Ud;

    iput-object v3, v7, LX/1HPX;->LLJJLIIIJLLLLLLLZ:LX/10Ud;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_10
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f0a2b0d

    :goto_9
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v7, LX/1HPX;->LLJL:Landroid/view/View;

    const v0, 0x7f0a085f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/1HPX;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a5598

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v7, LX/1HPX;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5b70

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v7, LX/1HPX;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5b71

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v7, LX/1HPX;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a875f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    iput-object v12, v7, LX/1HPX;->LLJZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a085e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v7, LX/1HPX;->LLJZIJLIL:Landroid/view/View;

    invoke-static {}, LX/0cB6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const/16 v16, 0x64

    const/16 v15, 0x4d

    if-eqz v13, :cond_11

    invoke-static {v15}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v16 .. v16}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    iget-object v0, v7, LX/1HPX;->LLJJJJJIL:LX/032Z;

    const/16 v14, 0x45

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {v14}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v14}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_12
    iget-object v0, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v15}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v16 .. v16}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_13
    const/16 v13, 0x5c

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v14}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v14}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v14}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v14}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x2e

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_17
    const/16 v10, 0x10

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v2

    const/high16 v0, 0x42860000    # 67.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_18
    const/16 v9, 0x43

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v9}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_19
    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v1, :cond_1a

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v9}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1b
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v9}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1c
    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1d
    iget-object v8, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v8, :cond_1f

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-wide v0, 0x402cb33333333333L    # 14.35

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603ba

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1e
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    if-eqz p2, :cond_21

    const v0, 0x7f0402eb

    if-eqz v5, :cond_20

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_20
    if-eqz v4, :cond_21

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_21
    iget-boolean v0, v7, LX/1HPX;->LL:Z

    if-eqz v0, :cond_31

    iget-object v1, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_22

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xp0;->LJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    invoke-static {}, LX/0cB6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v0, 0x42

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v11

    iget v0, v7, LX/1HPX;->LLJJIJIL:I

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v10

    iget-object v0, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_29

    iget-object v0, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_23

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v11, :cond_23

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v11, :cond_23

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-lez v0, :cond_23

    sub-int v4, v10, v11

    const/4 v0, 0x2

    div-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_24
    const v0, 0x7f0a2b0c

    goto/16 :goto_9

    :cond_25
    iget-object v12, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v12, :cond_27

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0, v13}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3}, LX/18dX;->LIZ(I)I

    move-result v0

    invoke-virtual {v5, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_26
    invoke-virtual {v12, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_27
    iget-object v0, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v3, 0x4a

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_28
    iget-object v0, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/18dX;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_8

    :cond_29
    const/16 v0, 0x51

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2a

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_c
    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_2a
    const/4 v0, 0x0

    goto :goto_c

    :cond_2b
    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, v7, LX/1HPX;->LLJZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v7, LX/1HPX;->LLJZIJLIL:Landroid/view/View;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v7, LX/1HPX;->LLJJLIIIJLLLLLLLZ:LX/10Ud;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2c

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_e
    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_2c
    const/4 v0, 0x0

    goto :goto_e

    :cond_2d
    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v7, LX/1HPX;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v7, LX/1HPX;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v7, LX/1HPX;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_10
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2e

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2e

    iget v0, v7, LX/1HPX;->LLJJIJI:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_f

    :cond_2f
    const/4 v1, 0x0

    goto :goto_10

    :cond_30
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/1HPX;->D6(Z)V

    :cond_31
    new-instance v1, Lrvo/Aj0S296S0300000_35_I1;

    const/4 v0, 0x1

    move-object/from16 v3, p4

    invoke-direct {v1, v6, v7, v3, v0}, Lrvo/Aj0S296S0300000_35_I1;-><init>(Landroid/view/View;LX/1HPX;LX/038Z;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1HPZ;

    invoke-direct {v0, v7}, LX/1HPZ;-><init>(LX/1HPX;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v7, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_32

    new-instance v1, Lrvo/Aj0S296S0300000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v7, v3, v0}, Lrvo/Aj0S296S0300000_35_I1;-><init>(Landroid/view/View;LX/1HPX;LX/038Z;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_32
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x1000000
    .end array-data
.end method

.method public static g6(LX/10Ud;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/16 v0, 0x11

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    const v0, 0x800003

    goto :goto_0
.end method

.method public static final w6(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    return-void
.end method


# virtual methods
.method public final C6()V
    .locals 3

    iget-object v2, p0, LX/1HPX;->LLJJL:LX/10Ud;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, LX/1HPX;->g6(LX/10Ud;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/1HPX;->g6(LX/10Ud;)V

    return-void

    :cond_2
    new-instance v1, LY/ACListenerS288S0200000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS288S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final D6(Z)V
    .locals 2

    iget-object v0, p0, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0xp0;->LJFF(Landroid/widget/TextView;Z)V

    :cond_0
    iget-object v1, p0, LX/1HPX;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final h6()V
    .locals 3

    iget v0, p0, LX/1HPX;->LLLIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1HPX;->LLLIZZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HPX;->LLLILZJ:Z

    iput-boolean v0, p0, LX/1HPX;->LLLILZLLLI:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1HPX;->LLLJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1HPX;->LLLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iput-object v1, p0, LX/1HPX;->LLLIL:Landroid/animation/AnimatorSet;

    iget-object v2, p0, LX/1HPX;->LLLILZ:LX/0cB2;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0cB2;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, v2, LX/0cB2;->LLJJJIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, v2, LX/0cB2;->LLJJJJ:F

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final i6(LX/1HPY;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/1HPX;->j6(LX/1HPY;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j6(LX/1HPY;)Z
    .locals 2

    iget v1, p1, LX/1HPY;->LIZ:I

    iget v0, p0, LX/1HPX;->LLLIIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1HPY;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HPX;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1HPY;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HPX;->LLLIIIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1HPY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final l6()V
    .locals 4

    iget-boolean v0, p0, LX/1HPX;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1HPX;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    iget v3, p0, LX/1HPX;->LLLIZZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HPX;->LLLILZJ:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS16S0101000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS16S0101000_17_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0cB5;

    invoke-direct {v0, v3, p0}, LX/0cB5;-><init>(ILX/1HPX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final m6()V
    .locals 8

    iget-object v7, p0, LX/1HPX;->LLJZ:Landroid/view/ViewGroup;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const-string v0, "ai_chateditor_entry_title_row"

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v4, v6, :cond_3

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a2b0c

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a2b0d

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/1HPX;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final n6(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1HPX;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1HPX;->LLLJL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->maeEffectChainType:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final o6(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1HPX;->LL:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0, v1}, LX/1HPX;->D6(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    invoke-static {}, LX/0U5I;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, p0, LX/1HPX;->LLJJLIIIJLLLLLLLZ:LX/10Ud;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1HPX;->LLJJL:LX/10Ud;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    iget-object v0, p0, LX/1HPX;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1HPX;->LLJJLIIIJLLLLLLLZ:LX/10Ud;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_7
    iget-object v0, p0, LX/1HPX;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, LX/1HPX;->C6()V

    return-void
.end method

.method public final p6(LX/0dAx;)V
    .locals 3

    sget-object v1, LX/0MLj;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    iget-object v0, p0, LX/1HPX;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LX/1HPX;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1HPX;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f010cdb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1HPX;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    iget-object v0, p0, LX/1HPX;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/1HPX;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f01038f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1HPX;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v0, p0, LX/1HPX;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final q6(LX/1Eo0;Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v1, p0, LX/1HPX;->LLLIILIL:Landroid/view/View;

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    if-eqz p3, :cond_b

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_15

    sget-object v4, LX/0MLj;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    if-eq v4, v1, :cond_15

    const/4 v0, 0x1

    if-eq v4, v0, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    const/4 v0, 0x4

    if-ne v4, v0, :cond_c

    iget-object v0, p0, LX/1HPX;->LLLFFI:LX/035j;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->F1(LX/035j;I)V

    :cond_1
    iget-object v0, p0, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, p0, LX/1HPX;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iput v1, p0, LX/1HPX;->LLLIIII:I

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1HPX;->LLLFFI:LX/035j;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->F1(LX/035j;I)V

    :cond_6
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/16 v0, 0x64

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, LX/1HPX;->LLLIIII:I

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/1HPX;->LLLFFI:LX/035j;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/035i;->setProgress(I)V

    :cond_7
    iput v1, p0, LX/1HPX;->LLLIIII:I

    :cond_8
    iget-object v0, p0, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_9
    iget-object v0, p0, LX/1HPX;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    const/16 v0, 0x8

    goto :goto_0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v0, p0, LX/1HPX;->LLLFFI:LX/035j;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->F1(LX/035j;I)V

    :cond_e
    iget-object v0, p0, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_f
    iget-object v0, p0, LX/1HPX;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iput v1, p0, LX/1HPX;->LLLIIII:I

    return-void

    :cond_11
    iget-object v0, p0, LX/1HPX;->LLLFFI:LX/035j;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/00fM;->F1(LX/035j;I)V

    :cond_12
    iget-object v0, p0, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_13
    iget-object v0, p0, LX/1HPX;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    iput v1, p0, LX/1HPX;->LLLIIII:I

    return-void

    :cond_15
    iget-object v0, p0, LX/1HPX;->LLLFFI:LX/035j;

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, LX/00fM;->F1(LX/035j;I)V

    :cond_16
    iget-object v0, p0, LX/1HPX;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_17
    iget-object v0, p0, LX/1HPX;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    iput v1, p0, LX/1HPX;->LLLIIII:I

    return-void
.end method

.method public final t6(Z)V
    .locals 5

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_8

    const/4 v4, 0x0

    iput-object v4, p0, LX/1HPX;->LLLIIIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1HPX;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f01030b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v0, p0, LX/1HPX;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    :cond_2
    iget-object v0, p0, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v0, p0, LX/1HPX;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_4
    iget-object v0, p0, LX/1HPX;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v0, p0, LX/1HPX;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1HPX;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {p0, v4}, LX/1HPX;->z6(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1HPX;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_9
    iget-object v0, p0, LX/1HPX;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    iget-object v0, p0, LX/1HPX;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    iget-object v0, p0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    :cond_c
    iget-object v0, p0, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_d
    iget-object v0, p0, LX/1HPX;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_e
    iget-object v0, p0, LX/1HPX;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    iget-object v0, p0, LX/1HPX;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/1HPX;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_11
    invoke-virtual {p0}, LX/1HPX;->m6()V

    return-void
.end method

.method public final u6(IZ)V
    .locals 5

    const/16 v3, 0x8

    if-eqz p2, :cond_b

    sget-object v0, LX/1HE1;->PHOTO_MODE_NONE:LX/1HE1;

    invoke-virtual {v0}, LX/1HE1;->getIndex()I

    move-result v0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_7

    iget-object v2, p0, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117355

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1HPX;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/1HPX;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, p0, LX/1HPX;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    :cond_4
    iget-object v0, p0, LX/1HPX;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HPX;->z6(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/1HE1;->SLIDE_SHOW:LX/1HE1;

    invoke-virtual {v0}, LX/1HE1;->getIndex()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v2, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117356

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/1HPX;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, p0, LX/1HPX;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    iget-object v0, p0, LX/1HPX;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/1HPX;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_c
    iget-object v0, p0, LX/1HPX;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final v6(Z)V
    .locals 3

    iget-object v2, p0, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/1HPX;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1HPX;->D6(Z)V

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, LX/1HPX;->o6(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final z6(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget v1, p1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->maeEffectChainType:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1HPX;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1HPX;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
