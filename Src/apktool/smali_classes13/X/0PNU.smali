.class public final LX/0PNU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNT;


# static fields
.field public static final LJIJI:I

.field public static final LJIJJ:I


# instance fields
.field public final LIZ:LX/0PNQ;

.field public final LIZIZ:LX/0PNS;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJ:Landroid/view/View;

.field public LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJII:Landroid/view/ViewGroup;

.field public LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:Z

.field public LJIILL:LX/0P25;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

.field public LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PNU;->LJIJI:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PNU;->LJIJJ:I

    return-void
.end method

.method public constructor <init>(LX/0PNQ;LX/0PNS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PNU;->LIZ:LX/0PNQ;

    iput-object p2, p0, LX/0PNU;->LIZIZ:LX/0PNS;

    return-void
.end method

.method public static LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0PNU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0PNU;->LIZJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0F0Q;)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    iput-object v1, v2, LX/0PNU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    iput-object v0, v2, LX/0PNU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-static {v1}, LX/0Aul;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    iput-object v0, v2, LX/0PNU;->LJIJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v3, v2, LX/0PNU;->LIZ:LX/0PNQ;

    const v0, 0x7f0a6073

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0PNU;->LIZJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a6070

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/0PNU;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a88b5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0PNU;->LJ:Landroid/view/View;

    const v0, 0x7f0a88ed

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/0PNU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6227

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/0PNU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a82f9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0PNU;->LJII:Landroid/view/ViewGroup;

    const v0, 0x7f0a1927

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/0PNU;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a18fa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/0PNU;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1928

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/0PNU;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fe3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0PNU;->LJIIJJI:Landroid/view/View;

    const v0, 0x7f0a6fb9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0PNU;->LJIILIIL:Landroid/view/View;

    const v0, 0x7f0a6069

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v2, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    sget v0, LX/0PNU;->LJIJI:I

    invoke-static {v0, v0, v1}, LX/0QGB;->LJIIL(IILandroid/view/View;)V

    :cond_0
    iget-object v4, v2, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x2

    if-eqz v4, :cond_1

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_1
    iget-object v4, v2, LX/0PNU;->LJIIJJI:Landroid/view/View;

    if-eqz v4, :cond_2

    sget v0, LX/0PNU;->LJIJJ:I

    invoke-static {v0, v0, v4}, LX/0QGB;->LJIIL(IILandroid/view/View;)V

    :cond_2
    iget-object v0, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    sget-object v6, LX/0QGC;->POI_DATA:LX/0QGC;

    iput-object v6, v0, LX/0PNS;->LIZ:LX/0QGC;

    iget-object v0, v2, LX/0PNU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_1
    iget-object v0, v2, LX/0PNU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0FdG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v8

    iget-object v0, v2, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_21

    const/4 v0, 0x1

    :goto_2
    invoke-static {v8, v0}, LX/0FdG;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v7, v0

    :goto_3
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/0Qjo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v9, LX/0Qjp;

    const-string v10, "feed_detail"

    const-string v0, "poi_anchor"

    invoke-direct {v9, v10, v0, v12}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v10, LX/0Qjq;

    iget-object v0, v2, LX/0PNU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    const/16 v22, 0x7fe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v10 .. v22}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v10, v9, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v0, v2, LX/0PNU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    :cond_5
    iget-object v0, v2, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    invoke-static {v9, v0, v7, v8}, LX/0Qjr;->LIZJ(LX/0Qjp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0Qju;

    move-result-object v7

    iget-object v0, v2, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v7}, LX/0Qju;->LIZJ()V

    :goto_6
    iget-object v7, v2, LX/0PNU;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0PNU;->LIZ:LX/0PNQ;

    invoke-virtual {v0}, LX/0PNQ;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PNU;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    sget-object v7, LX/0AvM;->LIZ:LX/0AvM;

    iget-object v0, v2, LX/0PNU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AvM;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0PNU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->suffix:Ljava/lang/String;

    :goto_7
    iget-object v0, v2, LX/0PNU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/0PNU;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0PNU;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    iput-object v6, v0, LX/0PNS;->LIZIZ:LX/0QGC;

    :goto_8
    iget-object v0, v2, LX/0PNU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    iput-object v6, v0, LX/0PNS;->LIZJ:LX/0QGC;

    :goto_9
    iget-object v11, v2, LX/0PNU;->LJ:Landroid/view/View;

    iget-object v10, v2, LX/0PNU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0PNU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v11, :cond_7

    if-eqz v9, :cond_15

    if-nez v7, :cond_15

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    if-eqz v10, :cond_8

    if-eqz v9, :cond_14

    if-eqz v7, :cond_14

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-static {v10}, LX/0P1w;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, v2, LX/0PNU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v2, v7}, LX/0PNU;->LIZJ(Ljava/util/List;)V

    :cond_9
    iget-object v0, v2, LX/0PNU;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    iput-object v6, v0, LX/0PNS;->LIZLLL:LX/0QGC;

    :goto_c
    iget-object v0, v2, LX/0PNU;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    iput-object v6, v0, LX/0PNS;->LJ:LX/0QGC;

    :goto_d
    iget-object v0, v2, LX/0PNU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->hasSubArrow:Z

    if-ne v0, v5, :cond_11

    iget-object v0, v2, LX/0PNU;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    :goto_e
    new-array v6, v1, [Landroid/view/View;

    iget-object v0, v2, LX/0PNU;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v6, v4

    iget-object v0, v2, LX/0PNU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v6, v5

    invoke-static {v6}, LX/0P1w;->LIZLLL([Landroid/view/View;)Z

    move-result v10

    const/4 v0, 0x3

    new-array v6, v0, [Landroid/view/View;

    iget-object v0, v2, LX/0PNU;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v6, v4

    iget-object v0, v2, LX/0PNU;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v6, v5

    iget-object v0, v2, LX/0PNU;->LJIIJJI:Landroid/view/View;

    aput-object v0, v6, v1

    invoke-static {v6}, LX/0P1w;->LIZLLL([Landroid/view/View;)Z

    move-result v11

    iget-object v6, v2, LX/0PNU;->LJIILIIL:Landroid/view/View;

    iget-object v7, v2, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v8, v2, LX/0PNU;->LIZJ:Landroid/view/ViewGroup;

    new-array v1, v1, [Landroid/view/View;

    iget-object v0, v2, LX/0PNU;->LJII:Landroid/view/ViewGroup;

    aput-object v0, v1, v4

    const v0, 0x7f0a6e4a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v6 .. v11}, LX/0P1w;->LIZJ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;ZZ)V

    iget-object v7, v2, LX/0PNU;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v2, LX/0PNU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v2, LX/0PNU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_10

    if-eqz v11, :cond_10

    const/4 v3, 0x1

    :goto_f
    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f0603f7

    if-eqz v3, :cond_f

    const v0, 0x7f0603f7

    :goto_10
    if-eqz v7, :cond_b

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_d
    iget-object v3, v2, LX/0PNU;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v2, LX/0PNU;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0PNU;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v10, :cond_e

    if-eqz v11, :cond_e

    const/4 v4, 0x1

    :cond_e
    invoke-static {v3, v1, v0, v4}, LX/0P1w;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-object v0, v2, LX/0PNU;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0P1w;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    new-instance v5, LX/0P25;

    iget-object v0, v2, LX/0PNU;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v4

    iget-object v0, v2, LX/0PNU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v3

    iget-object v0, v2, LX/0PNU;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, LX/0PNU;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v1}, LX/0P25;-><init>(III)V

    iput-object v5, v2, LX/0PNU;->LJIILL:LX/0P25;

    iget-object v1, v2, LX/0PNU;->LJIILIIL:Landroid/view/View;

    new-instance v0, LX/0Rt9;

    move-object/from16 v3, p2

    invoke-direct {v0, v2, v3}, LX/0Rt9;-><init>(LX/0PNU;LX/0F0Q;)V

    invoke-static {v1, v0}, LX/0QGB;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    const v0, 0x7f0603fa

    goto :goto_10

    :cond_10
    const/4 v3, 0x0

    goto :goto_f

    :cond_11
    iget-object v0, v2, LX/0PNU;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_e

    :cond_12
    iget-object v6, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v0, v6, LX/0PNS;->LJ:LX/0QGC;

    goto/16 :goto_d

    :cond_13
    iget-object v7, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v0, v7, LX/0PNS;->LIZLLL:LX/0QGC;

    goto/16 :goto_c

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_b

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_16
    iget-object v7, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v0, v7, LX/0PNS;->LIZJ:LX/0QGC;

    goto/16 :goto_9

    :cond_17
    iget-object v7, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v0, v7, LX/0PNS;->LIZIZ:LX/0QGC;

    goto/16 :goto_8

    :cond_18
    move-object v7, v12

    goto/16 :goto_7

    :cond_19
    move-object v0, v12

    goto/16 :goto_5

    :cond_1a
    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v7

    iget-object v0, v2, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_6

    :cond_1b
    iget-object v0, v2, LX/0PNU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_11
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0PNU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_4

    :cond_1c
    move-object v8, v12

    goto :goto_11

    :cond_1d
    iget-object v0, v2, LX/0PNU;->LJIJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_1e
    move-object v8, v12

    goto/16 :goto_4

    :cond_1f
    if-eqz v7, :cond_20

    goto/16 :goto_3

    :cond_20
    iget-object v7, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    sget-object v0, LX/0QGC;->NO_SHOW:LX/0QGC;

    iput-object v0, v7, LX/0PNS;->LIZ:LX/0QGC;

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_22
    iget-object v5, v2, LX/0PNU;->LIZIZ:LX/0PNS;

    sget-object v0, LX/0QGC;->FALLBACK:LX/0QGC;

    iput-object v0, v5, LX/0PNS;->LIZ:LX/0QGC;

    iget-object v0, v2, LX/0PNU;->LJIJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_1

    :cond_23
    move-object v7, v12

    goto/16 :goto_1

    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiSubTag;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0PNU;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    invoke-virtual {p0, v1, v0}, LX/0PNU;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/PoiSubTag;)V

    iget-object v1, p0, LX/0PNU;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    invoke-virtual {p0, v1, v0}, LX/0PNU;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/PoiSubTag;)V

    iget-object v0, p0, LX/0PNU;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0PNU;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v5

    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_1
    :goto_1
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0PNU;->LJIILJJIL:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    iget v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->priority:I

    :cond_5
    invoke-virtual {v5}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->priority:I

    if-ge v2, v0, :cond_6

    move-object v4, v1

    move v2, v0

    :cond_6
    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0PNU;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/PoiSubTag;)V
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    invoke-static {p1, v3}, LX/0PNU;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v2, p2, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0PNU;->LIZ:LX/0PNQ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0PNU;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0yiY;->COMMENT_ANCHOR:LX/0yiY;

    invoke-static {v2, p2, v1, v0}, LX/0zS6;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiSubTag;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0yiY;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {p1, v3}, LX/0PNU;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_3

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    sget-object v0, LX/0OuU;->LIZ:LX/0OuU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0OuU;->LIZIZ(Landroid/widget/TextView;Z)V

    iget-object v0, p0, LX/0PNU;->LIZ:LX/0PNQ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0yiX;->COMMENT_ANCHOR:LX/0yiX;

    invoke-static {v1, v2, v0}, LX/0OuU;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0yiX;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v3, p2, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    goto :goto_0
.end method
