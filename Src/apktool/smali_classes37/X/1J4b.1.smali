.class public final LX/1J4b;
.super LX/0CcE;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/1J4Y;

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:LX/1JCL;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0Bm2;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V
    .locals 2

    invoke-direct {p0, p2, p3, p4, p5}, LX/0CcE;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    new-instance v0, LX/1J4Y;

    invoke-direct {v0, p2, p0, p4, p5}, LX/1J4Y;-><init>(Landroid/content/Context;LX/1J4b;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    iput-object v0, p0, LX/1J4b;->LJIIIZ:LX/1J4Y;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J4b;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(JIFFLX/1J3X;)Z
    .locals 7

    iget-object v0, p0, LX/1J4b;->LJIIIZ:LX/1J4Y;

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0CuI;->LIZLLL(JIFFLX/1J3X;)Z

    move-result v0

    return v0
.end method

.method public final LJ(FFIJ)Z
    .locals 6

    iget-object v0, p0, LX/1J4b;->LJIIIZ:LX/1J4Y;

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0CuI;->LJ(FFIJ)Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/09OK;)V
    .locals 1

    iput-object p1, p0, LX/0CcE;->LIZJ:LX/09OK;

    iget-object v0, p0, LX/1J4b;->LJIIIZ:LX/1J4Y;

    iput-object p1, v0, LX/0CuI;->LIZLLL:LX/09OK;

    return-void
.end method

.method public final LJIILL()Landroid/view/View;
    .locals 12

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v4, v1, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    const v5, 0x7f060085

    invoke-static {v5, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    const v0, 0x7f1143d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v7, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dc

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method

.method public final LJIJ()V
    .locals 6

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    iget-object v0, p0, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0CcE;->LIZJ:LX/09OK;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "sticker_type"

    const-string v0, "wiki"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v4}, LX/05qX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1J4b;->LJIIIZ:LX/1J4Y;

    iget-object v0, v3, LX/1J4Y;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/1J4Y;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/TextStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/TextStruct;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    iget-object v0, v3, LX/0CuI;->LIZLLL:LX/09OK;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    iget-object v0, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v7, "group_id"

    invoke-virtual {v9, v7, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    const-string v1, "author_id"

    invoke-virtual {v9, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v8, "sticker_type"

    const-string v6, "wiki"

    invoke-virtual {v9, v8, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v2, v10}, LX/05qX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "log_pb"

    invoke-virtual {v9, v11, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "sticker_toast_click"

    invoke-static {v2, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/1J4Y;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/TextStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/TextStruct;->getAnchors()Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/WikipediaExtra;

    invoke-static {v9, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/WikipediaExtra;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;->setKeyword(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;->setLang(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;->setExtra(Lcom/ss/android/ugc/aweme/feed/model/WikipediaExtra;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getThirdId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;->setAnchorId(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v10}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_f

    const-class v9, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    if-eqz v9, :cond_9

    iget-object v8, v3, LX/0CuI;->LIZ:Landroid/content/Context;

    invoke-static {v15, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;

    invoke-virtual {v3}, LX/1J4Y;->LJIIL()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v9, v8, v6, v4, v2}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;Ljava/util/Map;Ljava/util/Map;)V

    :cond_9
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v2, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v2, :cond_a

    iget-object v6, v2, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v5

    :cond_b
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v15, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;->getLang()Ljava/lang/String;

    move-result-object v6

    const-string v0, "language"

    invoke-virtual {v4, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v15, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;->getKeyword()Ljava/lang/String;

    move-result-object v6

    const-string v0, "wiki_entry"

    invoke-virtual {v4, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v5

    :cond_d
    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    invoke-virtual {v4, v7, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_wiki_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    iget-object v10, v3, LX/0CuI;->LIZIZ:LX/0CcE;

    instance-of v2, v10, LX/1J4b;

    if-eqz v2, :cond_1a

    check-cast v10, LX/1J4b;

    if-eqz v10, :cond_1a

    invoke-virtual {v3}, LX/1J4Y;->LJIIL()Ljava/util/Map;

    move-result-object v16

    iget-object v2, v10, LX/1J4b;->LJIIJJI:LX/1JCL;

    if-nez v2, :cond_10

    new-instance v13, LX/1JCL;

    iget-object v14, v10, LX/0CcE;->LIZ:Landroid/content/Context;

    new-instance v4, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v2, 0x22d

    invoke-direct {v4, v10, v2}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1J4b;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x4c4

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J4b;I)V

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/1JCL;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    iput-object v13, v10, LX/1J4b;->LJIIJJI:LX/1JCL;

    :cond_10
    iget-object v3, v10, LX/1J4b;->LJIIJJI:LX/1JCL;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/036A;->show()V

    invoke-static {v3}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_11
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;

    const-string v2, "wiki,"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;->getKeyword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_12
    new-instance v12, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    iget-object v2, v10, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/09OK;->LJIIJ:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v5

    :cond_14
    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, v10, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v2, :cond_15

    iget-object v13, v2, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_16

    :cond_15
    move-object v13, v5

    :cond_16
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v0, v13, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v10, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v5

    :cond_18
    invoke-virtual {v3, v7, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v12}, LX/05qX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v10, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v5, v0

    :cond_19
    invoke-virtual {v3, v1, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v8, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_types"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_names"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "anchor_multiple_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final getStickerType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1J4b;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
