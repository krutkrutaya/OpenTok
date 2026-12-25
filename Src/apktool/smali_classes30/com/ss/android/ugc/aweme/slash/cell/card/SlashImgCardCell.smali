.class public final Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
        "Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/05Dm;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:Landroid/widget/TextView;

.field public LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:I

.field public LLLF:Ljava/lang/String;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    move-object/from16 v3, p0

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLL:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZ:Z

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZIJLIL:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLL:I

    new-instance v6, LX/0Qjp;

    new-instance v9, LX/0S3Q;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v5, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v4, LX/0S3S;

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v9, v7, v5, v4, v10}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v4, "poi_detail"

    const-string v0, "slash_img_card"

    invoke-direct {v6, v4, v0, v9}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v9, LX/0Qjq;

    const/4 v10, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    const/16 v21, 0x7fb

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v9 .. v21}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v9, v6, LX/0Qjp;->LIZLLL:LX/0Qjq;

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v4

    sget-object v6, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    iput-object v6, v0, LX/0961;->LJJ:LX/0DFR;

    iput v1, v0, LX/0961;->LJIILJJIL:I

    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v0

    const v7, 0x7f0603bc

    if-nez v0, :cond_2

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    iput v0, v6, LX/08hw;->LJII:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    iput v0, v6, LX/08hw;->LJI:I

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Qju;->LJII(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    new-instance v6, LX/0Chx;

    invoke-direct {v6}, LX/0Chx;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v6, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    iput v1, v6, LX/0Chx;->LIZJ:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/0Chx;->LIZIZ:F

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v6}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11TG;

    invoke-direct {v0, v3, v2, v5}, LX/11TG;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;ILjava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e8c

    return v0
.end method

.method public final ft()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ft()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->contentId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "content_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a13e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a13ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a13de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0e65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_0
    const v0, 0x7f0a0e66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0e67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a69d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a69d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f0a69d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final ot(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ot(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->kt()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "img_card_view"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->contentId:Ljava/lang/String;

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "content_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/11JY;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Us()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-direct {v1, v3, v4}, LX/11JY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->imgSizeConfig:Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;

    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFFI:I

    if-ne v0, v2, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFZ:I

    if-ne v0, v1, :cond_7

    :cond_0
    :goto_3
    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->imgUrl:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-static {v5}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZIJLIL:Ljava/lang/String;

    :cond_3
    :goto_4
    if-eqz v4, :cond_5

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->topRightIcon:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_4
    move-object v0, v6

    goto :goto_6

    :cond_5
    move-object v7, v6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->Nt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iput v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFFI:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_8

    invoke-static {v2, v1, v0}, LX/0QGB;->LJIIL(IILandroid/view/View;)V

    :cond_8
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Dt(I)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v5, v6

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v8, v6

    :cond_c
    check-cast v8, LX/0G77;

    if-eqz v8, :cond_d

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iget v0, v8, LX/0G77;->LIZ:I

    iput v0, v5, LX/05Dm;->LIZ:I

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    iget-object v0, v8, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/05Dm;->LJFF:Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJL:Lkotlin/Pair;

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dm;

    :goto_9
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_f
    :goto_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_2f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->desc:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_11

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_11
    :goto_c
    if-eqz v4, :cond_2d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->bottomLeftText:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_12

    if-eqz v4, :cond_2b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->bottomLeftText:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_13
    :goto_f
    if-eqz v4, :cond_2a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->isPrefixHot:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->isHot:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_10
    const v1, 0x7f0412e2

    if-eqz v7, :cond_29

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_15
    :goto_11
    if-eqz v5, :cond_28

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_17
    :goto_12
    if-eqz v4, :cond_27

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->topRankIconUrl:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0bsX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_13
    const/4 v8, -0x2

    const/4 v5, 0x2

    if-eqz v7, :cond_1d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_1a
    invoke-static {v7}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :cond_1d
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLF:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1e
    if-eqz v4, :cond_26

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCellModel;->topRank:Ljava/lang/Integer;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_26

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLL:Landroid/widget/TextView;

    if-eqz v1, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_21

    invoke-static {v4}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_24

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_23

    const v2, 0x7f06002b

    const v3, 0x7f0412dc

    :goto_16
    new-instance v1, LX/01H3;

    const v0, 0x7f120378

    invoke-direct {v1, v4, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_22
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_23
    const/4 v1, 0x3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_24

    const v2, 0x7f06009d

    const v3, 0x7f0412dd

    goto :goto_16

    :cond_24
    const v3, 0x7f0412db

    const v2, 0x7f0601e7

    goto :goto_16

    :cond_25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :cond_26
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_27
    move-object v7, v6

    goto/16 :goto_13

    :cond_28
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_29
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_2a
    const/4 v7, 0x0

    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_2b
    move-object v0, v6

    goto/16 :goto_e

    :cond_2c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_2d
    move-object v0, v6

    goto/16 :goto_d

    :cond_2e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_11

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    goto/16 :goto_c

    :cond_2f
    move-object v0, v6

    goto/16 :goto_b

    :cond_30
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_31
    move-object v0, v6

    goto/16 :goto_9

    :cond_32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    move-object v1, v6

    :cond_33
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLF:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFF:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFF:I

    new-instance v2, LX/0Qjp;

    const-string v1, "poi_detail"

    const-string v0, "slash_img_card_rank"

    invoke-direct {v2, v1, v0, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2, v7}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    iput v3, v0, LX/0961;->LJIILJJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11TI;

    invoke-direct {v0, p0, v4}, LX/11TI;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;I)V

    invoke-virtual {v2, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    return-void
.end method
