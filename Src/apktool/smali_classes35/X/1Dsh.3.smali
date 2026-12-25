.class public final LX/1Dsh;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJI:LX/032Z;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/Float;

.field public LLJJJJLIIL:F

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public volatile LLJLIL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41400000    # 12.0f

    float-to-double v1, v0

    invoke-static {v1, v2}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/1Dsh;->LLJJIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Dsh;->LLJJJJ:I

    invoke-static {v1, v2}, LX/1Dtk;->LIZ(D)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZJ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Dsh;->LLJJJJLIIL:F

    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/1Dsh;->LLJJL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Dsh;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "ProximaNova-Regular"

    iput-object v0, p0, LX/1Dsh;->LLJL:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Dsh;->K(Landroid/content/Context;)LX/1Dsh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final K(Landroid/content/Context;)LX/1Dsh;
    .locals 22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJIIJJI()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-string v3, "MMKVideoTime"

    const/4 v2, 0x4

    const/16 v6, 0x8

    const v7, 0x7f0a8614

    const v9, 0x7f0a3871

    const/4 v8, 0x0

    const v12, 0x7f0a37bb

    const/4 v11, -0x1

    move-object/from16 v10, p1

    move-object/from16 v5, p0

    if-eqz v4, :cond_8

    invoke-static {v10}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0bc5

    invoke-static {v0, v1, v5, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createView inflate success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    iput-object v1, v5, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/032Z;

    if-eqz v0, :cond_6

    check-cast v1, LX/032Z;

    :goto_1
    iput-object v1, v5, LX/1Dsh;->LLJJIJI:LX/032Z;

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/TextView;

    :goto_2
    iput-object v1, v5, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v5, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, v5, LX/1Dsh;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->g(LX/032Z;I)V

    :cond_2
    iget-object v0, v5, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    :goto_3
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EcVideoTimeView, createView, useXml="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v5

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    new-instance v0, LX/00DJ;

    invoke-direct {v0, v11, v11}, LX/00DJ;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v13

    new-instance v16, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v9, 0x0

    move-object/from16 v2, v16

    const v12, 0x7f0a37bb

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move/from16 v19, v11

    move/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v13, v13}, LX/00DJ;-><init>(II)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setId(I)V

    iput v11, v1, LX/00DJ;->topToTop:I

    iput v11, v1, LX/00DJ;->leftToLeft:I

    iput v11, v1, LX/00DJ;->bottomToBottom:I

    const v6, 0x7f0a3871

    iput v6, v1, LX/00DJ;->rightToLeft:I

    const/4 v0, 0x2

    iput v0, v1, LX/00DJ;->horizontalChainStyle:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v2, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v5, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/032Z;

    invoke-direct {v2, v10}, LX/032Z;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v13, v13}, LX/00DJ;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    iput v11, v1, LX/00DJ;->topToTop:I

    iput v12, v1, LX/00DJ;->leftToRight:I

    iput v11, v1, LX/00DJ;->bottomToBottom:I

    const v0, 0x7f0a8614

    iput v0, v1, LX/00DJ;->rightToLeft:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v2, v1}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v5, LX/1Dsh;->LLJJIJI:LX/032Z;

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v2, v10, v9, v8, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    const v0, 0x7f0a8614

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iput v7, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->leftToRight:I

    iput v7, v1, LX/00DJ;->bottomToBottom:I

    iput v7, v1, LX/00DJ;->rightToRight:I

    const-string v0, "tnum"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v5, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v5, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_9
    iget-object v0, v5, LX/1Dsh;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->g(LX/032Z;I)V

    :cond_a
    iget-object v1, v5, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_3
.end method

.method public final M(LX/038Y;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Typeface;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/1Dsh;->O(Z)V

    iget-object v1, p0, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Dsh;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1Dsh;->LLJJJJLIIL:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    iget-object v1, p0, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1Dsh;->LLJJL:I

    invoke-static {v0, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_2
    iget-object v4, p0, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1Dsh;->LLJJJJJIL:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/1Dsh;->LLJL:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v4, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    iget-object v0, p0, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final O(Z)V
    .locals 5

    iget-object v1, p0, LX/1Dsh;->LLJLIL:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Dsh;->LLJLIL:Ljava/lang/Boolean;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/1Dsh;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Dsh;->LLJJIJI:LX/032Z;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-static {v1, v0, v0}, LX/0A3i;->LJII(Landroid/view/View;II)V

    :cond_1
    iget-object v4, p0, LX/1Dsh;->LLJJIJI:LX/032Z;

    iget-object v1, p0, LX/1Dsh;->LLJJJIL:Ljava/lang/String;

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-static {v4, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    iget-object v0, p0, LX/1Dsh;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    :cond_2
    iget-object v0, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-static {v1, v0, v0}, LX/0A3i;->LJII(Landroid/view/View;II)V

    :cond_5
    iget-object v1, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    :cond_6
    iget-object v1, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_7
    iget-object v1, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_8

    const v0, 0x7f010587

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_8
    iget-object v0, p0, LX/1Dsh;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    :cond_9
    iget-object v0, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/1Dsh;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/1Dsh;->LLJJIJI:LX/032Z;

    if-eqz v1, :cond_b

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-static {v1, v0, v0}, LX/0A3i;->LJII(Landroid/view/View;II)V

    :cond_b
    iget-object v4, p0, LX/1Dsh;->LLJJIJI:LX/032Z;

    iget-object v1, p0, LX/1Dsh;->LLJJJ:Ljava/lang/String;

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-static {v4, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    iget-object v0, p0, LX/1Dsh;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    :cond_c
    iget-object v0, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_d
    iget-object v1, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_e

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-static {v1, v0, v0}, LX/0A3i;->LJII(Landroid/view/View;II)V

    :cond_e
    iget-object v1, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_f

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    :cond_f
    iget-object v1, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_10

    iget v0, p0, LX/1Dsh;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_10
    iget-object v1, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_11

    const v0, 0x7f010599

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_11
    iget-object v0, p0, LX/1Dsh;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    :cond_12
    iget-object v0, p0, LX/1Dsh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final setIconSize(F)V
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/1Dsh;->LLJJIJIL:I

    return-void
.end method

.method public final setPlayIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Dsh;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setShowTime(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Dsh;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setStopIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Dsh;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Dsh;->LLJJJJ:I

    return-void
.end method

.method public final setTextFontFamily(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Dsh;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public final setTextFontSize(F)V
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZJ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Dsh;->LLJJJJLIIL:F

    return-void
.end method

.method public final setTextFontWeight(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Dsh;->LLJJJJJIL:Ljava/lang/Float;

    return-void
.end method

.method public final setTextSpace(F)V
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/1Dsh;->LLJJL:I

    return-void
.end method
