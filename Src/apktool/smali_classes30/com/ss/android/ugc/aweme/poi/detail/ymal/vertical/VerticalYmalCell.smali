.class public final Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/114y;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:LX/11BI;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/110d;

.field public LLJJJJ:LX/114y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, LX/114y;

    move-object/from16 v1, p0

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJJJ:LX/114y;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJIJIIJIL:LX/11BI;

    const-string v6, ""

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/11BI;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v3, LX/11BI;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v2, v3, LX/11BI;->LLJJIJIIJIL:LX/035Q;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/035Q;->setValue(F)V

    :cond_2
    iget-object v0, v3, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v3, LX/11BI;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_4
    iget-object v0, v3, LX/11BI;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_6
    iget-object v0, v4, LX/114y;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    if-eqz v0, :cond_1d

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v13, 0x0

    const/16 v24, 0x0

    const/16 v10, 0x74

    if-eqz v5, :cond_a

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0603bc

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v4, LX/0Qjp;

    const-string v7, "poi_detail"

    const-string v2, "poi_vertical_ymal_img"

    invoke-direct {v4, v7, v2, v13}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v11, LX/0Qjq;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/114y;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/114y;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    if-eqz v2, :cond_7

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v6

    :cond_8
    const/16 v23, 0x7fe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v11 .. v23}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v11, v4, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiHeaderImg:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v6

    :cond_9
    invoke-virtual {v4, v2}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v7

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v2, v7, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v2, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v2, 0x7f0109b5

    iput v2, v4, LX/05Dm;->LIZ:I

    const v2, 0x7f060089

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v8, 0x2a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZJ:I

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const v2, 0x7f0603b0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v8, LX/08hw;->LJII:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v8, LX/08hw;->LJI:I

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v4, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    iget-object v2, v7, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v2, v4}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v8, LX/0Chx;

    invoke-direct {v8}, LX/0Chx;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v8, LX/0Chx;->LJ:F

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/16 v2, 0x1e

    invoke-static {v3, v2}, LX/00eu;->LJIIL(II)I

    move-result v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v4, v8, LX/0Chx;->LIZJ:I

    iput v2, v8, LX/0Chx;->LIZIZ:F

    new-instance v3, LX/0CRi;

    invoke-direct {v3, v8}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v2, v7, LX/0Qju;->LIZ:LX/0961;

    iput-object v3, v2, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v7, v5}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v7}, LX/0Qju;->LIZJ()V

    :cond_a
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v3, v2

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJIJIIJIL:LX/11BI;

    if-eqz v2, :cond_1a

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v2, LX/11BI;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiName:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v6

    :cond_c
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewScore:Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewCount:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v5, v2, LX/11BI;->LLJJIJIIJIL:LX/035Q;

    if-eqz v5, :cond_e

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v5, v4}, LX/035Q;->setValue(F)V

    :cond_e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewScore:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_2
    invoke-static {v4, v5, v13}, LX/11mp;->LIZIZ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewCount:Ljava/lang/String;

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_10

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_3

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_2

    :goto_3
    cmp-long v4, v12, v7

    if-lez v4, :cond_11

    goto :goto_4

    :cond_10
    const-wide/16 v12, 0x0

    :cond_11
    move-object v8, v6

    goto :goto_5

    :goto_4
    invoke-static {v12, v13}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v4

    if-eqz v4, :cond_12

    const-wide/16 v10, 0x2710

    cmp-long v4, v12, v10

    if-ltz v4, :cond_12

    goto :goto_6

    :cond_12
    iget-object v7, v2, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_13
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDisplay:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v5, v2, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_14

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDisplay:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v4, v2, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_15

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x10

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_15
    iget-object v4, v2, LX/11BI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v4, v2, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v4, v2, LX/11BI;->LLJJIJIIJIL:LX/035Q;

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_8

    :cond_16
    iget-object v4, v2, LX/11BI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v4, v2, LX/11BI;->LLJJIJIIJIL:LX/035Q;

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v4, v2, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_8

    :goto_6
    iget-object v7, v2, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v4, 0x28

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    :goto_7
    iget-object v5, v2, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_18

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x10

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_18
    iget-object v4, v2, LX/11BI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v4, v2, LX/11BI;->LLJJIJIIJIL:LX/035Q;

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v4, v2, LX/11BI;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :goto_8
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->keyCategory:Ljava/lang/String;

    sget-object v4, LX/11RI;->HOTEL:LX/11RI;

    invoke-virtual {v4}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2, v0, v3}, LX/11BI;->LJFF(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;I)V

    goto :goto_9

    :cond_19
    invoke-virtual {v2, v0, v3}, LX/11BI;->LJI(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;I)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v2, LX/1awu;->YMAL_ERR:LX/1awu;

    invoke-virtual {v3, v2, v4}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_9
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDistanceFromCenter:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDistanceFromCenter:Ljava/lang/String;

    :cond_1b
    :goto_a
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->formattedAddress:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v6, v0

    goto :goto_a

    :cond_1d
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "poi_vertical_limited_ymal"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/localservice/experiment/SlashComponentUIPreloadExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f0d1806

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/11Nw;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4755

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1d29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a13e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11BI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJIJIIJIL:LX/11BI;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a221e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJJ:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;->LLJJJIL:LX/110d;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x126

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/VerticalYmalCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
