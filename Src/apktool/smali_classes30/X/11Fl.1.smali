.class public final LX/11Fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/11Qk;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;


# direct methods
.method public constructor <init>(LX/11Qk;Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)V
    .locals 0

    iput-object p1, p0, LX/11Fl;->LL:LX/11Qk;

    iput-object p2, p0, LX/11Fl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/11Fl;->LL:LX/11Qk;

    iget-object v0, v0, LX/11Qk;->LLJJJJJIL:LX/0cfT;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v13, v1, LX/11Fl;->LL:LX/11Qk;

    iget-object v9, v1, LX/11Fl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    iget-object v8, v13, LX/11Qk;->LLJJJJJIL:LX/0cfT;

    if-eqz v9, :cond_1f

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiTags:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_0
    if-eqz v9, :cond_1d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->detailPagePoiDisplay:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->realFavoriteCnt:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1c

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_COMMON:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v4

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->detailPagePoiDisplay:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;)V

    invoke-direct {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;-><init>(IILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    :goto_0
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v7, Lkotlin/jvm/internal/AwS92S0110000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v7, v1, v8, v0}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;-><init>(ZLX/0cfT;I)V

    invoke-static {v8}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    if-eqz v9, :cond_6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_CHARTS:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_4
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-eq v0, v6, :cond_17

    add-int/lit8 v2, v0, 0x1

    :cond_5
    :goto_2
    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116b06

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;)V

    invoke-direct {v6, v3, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;-><init>(IILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;)V

    invoke-static {v5, v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move-object v4, v5

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v6, 0x1

    if-ltz v6, :cond_20

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    const/4 v5, -0x2

    if-ne v1, v0, :cond_e

    if-eqz v9, :cond_d

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    :goto_4
    new-instance v11, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x160

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lkotlin/jvm/internal/AwS92S0110000_17_I1;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    :goto_5
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    sget-object v18, LX/11bd;->LIZ:LX/11bf;

    const/16 v19, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v8, v11, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/03KJ;LX/0cfT;Lkotlin/jvm/internal/AwS507S0100000_17_I1;I)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v10}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    new-instance v0, LX/119M;

    const-string v11, "ttls_collection_poi_list_page"

    const-string v10, "revisit_card_cell"

    invoke-direct {v0, v11, v10, v12}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v6, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v23

    :goto_8
    const/16 v24, 0x0

    const/16 v25, 0x210

    move-object/from16 v17, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v25}, LX/11BS;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLkotlin/jvm/functions/Function0;LX/119M;Ljava/lang/String;ILjava/util/Map;I)LX/035C;

    move-result-object v3

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_b

    :cond_a
    const/16 v23, 0x0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_e
    if-nez v6, :cond_16

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_9
    new-instance v3, LX/0BAq;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0, v1}, LX/0BAq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->R6(LX/0BAq;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v11, v4, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0x51

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-lez v2, :cond_f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_f
    sget-object v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->LLJJIJI:LX/11BK;

    new-instance v2, LX/11BU;

    if-eqz v9, :cond_15

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDetailTagStyleMap:Ljava/util/Map;

    if-eqz v1, :cond_15

    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    :goto_a
    invoke-direct {v2, v6, v10, v0}, LX/11BU;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;)V

    invoke-virtual {v4, v3, v2}, LX/11BK;->LIZ(LX/0BAq;LX/11BU;)V

    :goto_b
    if-lez v6, :cond_10

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_c
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_10

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_10
    :goto_d
    if-eqz v8, :cond_14

    invoke-virtual {v8, v3}, LX/0cfT;->LIZ(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    move v6, v14

    goto/16 :goto_3

    :cond_12
    if-eqz v1, :cond_10

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v2, -0x1

    goto/16 :goto_9

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    if-ne v0, v3, :cond_19

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_COMMON:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_19

    if-ne v2, v6, :cond_5

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1b

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_1c
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_1d
    if-eqz v4, :cond_1f

    :cond_1e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_1f
    invoke-static {v8}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_22
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiRevisitCardView@b40e.bind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/11Fl;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
