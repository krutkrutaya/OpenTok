.class public final Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;
.source "SourceFile"


# instance fields
.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:LX/035C;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d199f

    return v0
.end method

.method public final iu(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v5, p3

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    sget-object v0, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    return-void

    :cond_1
    sget-object v0, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    new-instance v2, LY/ARunnableS8S1300000_28_I1;

    const/16 v7, 0xa

    move-object v6, p2

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS8S1300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/11RB;->LIZ:LX/11RB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/11RB;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a62a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a62a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a62a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a62a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035C;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLIL:LX/035C;

    const v0, 0x7f0a62a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a62a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a62a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a90f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a90f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a200a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJZIJLIL:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLL:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v7, :cond_4

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverPageTag:Ljava/lang/String;

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_16

    :goto_0
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverSceneTag:Ljava/lang/String;

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f0603bc

    invoke-static {v6, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    const/16 v6, 0x1e

    invoke-static {v8, v6}, LX/00eu;->LJIIL(II)I

    move-result v6

    new-instance v10, LX/0Qjp;

    new-instance v13, LX/0S3Q;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v11, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v9, LX/0S3S;

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v9, v8}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v13, v12, v11, v9, v2}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    invoke-direct {v10, v15, v14, v13}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v9, LX/0Qjq;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v5

    :cond_1
    const/16 v19, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    move-object/from16 v20, v5

    :cond_2
    const/16 v29, 0x7fa

    move-object/from16 v18, v8

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v29}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v9, v10, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    invoke-virtual {v10, v8}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v9

    sget-object v10, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v8, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v10, v8, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v13

    const/16 v8, 0x24

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v15

    move-object v10, v9

    invoke-static/range {v10 .. v15}, LX/11HI;->LIZ(LX/0Qju;Landroid/content/Context;IIII)LX/0Qju;

    new-instance v12, LX/0Chx;

    invoke-direct {v12}, LX/0Chx;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    iput v8, v12, LX/0Chx;->LJ:F

    sget-object v8, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v8, v12, LX/0Chx;->LJII:LX/0Chz;

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    iput v6, v12, LX/0Chx;->LIZJ:I

    iput v8, v12, LX/0Chx;->LIZIZ:F

    new-instance v8, LX/0CRi;

    invoke-direct {v8, v12}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v6, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v8, v6, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v9, v7}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v9}, LX/0Qju;->LIZJ()V

    :cond_4
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_6

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v5

    :cond_5
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJL:Landroid/view/ViewGroup;

    if-eqz v10, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_8

    sget-object v9, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    sget-object v6, LX/11Q7;->LIZ:LX/11Q7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v6, v4}, LX/11RB;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;Z)LX/11RM;

    move-result-object v14

    if-nez v14, :cond_12

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLIL:LX/035C;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v12, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v10}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8
    :goto_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_e

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiDetailTagStyleMap:Ljava/util/Map;

    if-nez v9, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->et()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    :cond_9
    sget-object v5, LX/11RB;->LIZ:LX/11RB;

    new-instance v6, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v4, 0x32d

    invoke-direct {v6, v8, v4}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/11ME;->LIZ:LX/11ME;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v6}, LX/11ME;->LIZIZ(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/11MF;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->categoryName:Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_b

    new-instance v4, LX/11MF;

    invoke-direct {v4, v5, v2, v6}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    sget-object v4, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/11RB;->LJIIJ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_4
    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v9, :cond_11

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v4, :cond_11

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_11

    :goto_5
    new-instance v4, LX/11MF;

    invoke-direct {v4, v5, v2, v6}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v0, v8, v3, v7}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->iu(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_f

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11RB;->LJ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->iu(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->au(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;)V

    return-void

    :cond_10
    move-object v9, v2

    goto :goto_4

    :cond_11
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    invoke-static {v4}, LX/11RB;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_12
    invoke-static {v1}, LX/11RB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    :goto_6
    const-string v4, "poi_ymal_info_card"

    invoke-virtual {v0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Nt(Ljava/lang/String;Ljava/lang/String;)LX/119M;

    move-result-object v17

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLJLIL:LX/035C;

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v5, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v4, 0xb

    invoke-direct {v5, v10, v0, v3, v4}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    move-object v13, v1

    move-object/from16 v18, v5

    move/from16 v19, v16

    invoke-static/range {v10 .. v19}, LX/11RB;->LIZIZ(Landroid/view/ViewGroup;LX/035C;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/11RM;Ljava/util/List;ZLX/119M;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_13
    move-object v5, v2

    goto :goto_6

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_15
    const-string v14, "poi_infinite_ymal_cover"

    goto/16 :goto_1

    :cond_16
    const-string v15, "poi_detail"

    goto/16 :goto_0
.end method
