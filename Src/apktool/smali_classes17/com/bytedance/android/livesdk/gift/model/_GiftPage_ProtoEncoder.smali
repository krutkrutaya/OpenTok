.class public final Lcom/bytedance/android/livesdk/gift/model/_GiftPage_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v11, p2

    check-cast v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/4 v10, 0x1

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-virtual {v9, v10, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v9, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageName:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v9, v8, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {v7}, LX/0Tqi;->LIZ(I)I

    move-result v16

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v9, v7, v0}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/Gift;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    const/4 v6, 0x4

    invoke-virtual {v9, v6, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v9, v0}, LX/0Tqi;->LJ(I)V

    iget-object v13, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->operation:Lcom/bytedance/android/livesdk/model/GiftOperation;

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v3, 0x5

    if-eqz v13, :cond_1

    invoke-virtual {v9, v3, v8}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/GiftOperation;->leftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v10, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v12

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/GiftOperation;->rightImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v8, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/GiftOperation;->title:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/GiftOperation;->titleColor:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    iget v0, v13, Lcom/bytedance/android/livesdk/model/GiftOperation;->titleSize:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/GiftOperation;->schemeUrl:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/GiftOperation;->eventName:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v9, v12}, LX/0Tqi;->LJ(I)V

    invoke-static {v9, v13}, Lcom/bytedance/android/livesdk/model/_GiftOperation_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/GiftOperation;)V

    :cond_1
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->eventName:Ljava/lang/String;

    invoke-static {v9, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v1, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pagePanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v1, :cond_2

    invoke-virtual {v9, v5, v8}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/model/_GiftPanelBanner_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {v9, v1}, Lcom/bytedance/android/livesdk/model/_GiftPanelBanner_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V

    :cond_2
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->frequentlyUsedGifts:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v12, 0x0

    :goto_1
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->frequentlyUsedGifts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_3

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->frequentlyUsedGifts:Ljava/util/List;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    const/16 v0, 0x8

    invoke-static {v9, v0, v1}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/Gift;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->forceInsertMetrics:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->forceInsertMetrics:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    invoke-virtual {v9, v0, v8}, LX/0Tqi;->LIZLLL(II)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v10, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;

    if-nez v14, :cond_5

    const/4 v13, 0x0

    :goto_3
    add-int/2addr v1, v13

    invoke-virtual {v9, v1}, LX/0Tqi;->LJ(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v9, v10, v0}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;

    if-eqz v12, :cond_4

    invoke-virtual {v9, v8, v8}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;->forceInsertType:I

    invoke-static {v10, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;->forceIndexConfig:I

    invoke-static {v8, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9, v1}, LX/0Tqi;->LJ(I)V

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;->forceInsertType:I

    invoke-virtual {v9, v10, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v9, v0}, LX/0Tqi;->LIZJ(I)V

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;->forceIndexConfig:I

    invoke-virtual {v9, v8, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v9, v0}, LX/0Tqi;->LIZJ(I)V

    goto :goto_2

    :cond_5
    iget v0, v14, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;->forceInsertType:I

    invoke-static {v10, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v13

    iget v0, v14, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;->forceIndexConfig:I

    invoke-static {v8, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v13, v0

    invoke-static {v13}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v13, v0

    invoke-static {v8}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_3

    :cond_6
    const/16 v1, 0xa

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->region:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->forceInsertPriorityMap:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->forceInsertPriorityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v0, 0xb

    invoke-virtual {v9, v0, v8}, LX/0Tqi;->LIZLLL(II)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v10, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v8, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9, v1}, LX/0Tqi;->LJ(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v9, v10, v0}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v9, v8, v0}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    goto :goto_4

    :cond_8
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->favouriteGifts:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    :goto_5
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->favouriteGifts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_9

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->favouriteGifts:Ljava/util/List;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    const/16 v0, 0xc

    invoke-static {v9, v0, v1}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/Gift;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->backfillGifts:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    :goto_6
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->backfillGifts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_a

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->backfillGifts:Ljava/util/List;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    const/16 v0, 0xd

    invoke-static {v9, v0, v1}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/Gift;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    iget-boolean v1, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->useBackfillSpecialText:Z

    const/16 v0, 0xe

    invoke-virtual {v9, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v9, v1}, LX/0Tqi;->LJ(I)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->groupsInTab:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_7
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->groupsInTab:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->groupsInTab:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;

    if-eqz v12, :cond_b

    const/16 v0, 0xf

    invoke-virtual {v9, v0, v8}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;->groupInTab:I

    invoke-static {v10, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v13

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v8, v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LJ(ILcom/bytedance/android/livesdk/model/message/common/Text;)I

    move-result v0

    add-int/2addr v13, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;->description:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v7, v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LJ(ILcom/bytedance/android/livesdk/model/message/common/Text;)I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v9, v13}, LX/0Tqi;->LJ(I)V

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;->groupInTab:I

    invoke-virtual {v9, v10, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v9, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v9, v8, v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;->description:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v9, v7, v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->matchGameGifts:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    :goto_8
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->matchGameGifts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_d

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->matchGameGifts:Ljava/util/List;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    const/16 v0, 0x10

    invoke-static {v9, v0, v1}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/Gift;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_d
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->giftDynamicFields:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v13, 0x0

    :goto_9
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->giftDynamicFields:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_11

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->giftDynamicFields:Ljava/util/List;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;

    if-eqz v12, :cond_e

    const/16 v0, 0x11

    invoke-virtual {v9, v0, v8}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;->id:J

    invoke-static {v10, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v14

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;->giftRankRecommendInfo:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v14, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;->giftPanelBanner:Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField$GiftPanelBanner;

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_a
    add-int/2addr v14, v1

    invoke-static {v6}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v14, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;->giftSponsorInfo:Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField$GiftSponsorInfo;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v14, v0

    invoke-static {v4}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v14, v0

    invoke-static {v5}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v9, v14}, LX/0Tqi;->LJ(I)V

    invoke-static {v9, v12}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;)V

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField$GiftSponsorInfo;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_b

    :cond_10
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_GiftPanelBanner_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField$GiftPanelBanner;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int v1, v1, v16

    goto :goto_a

    :cond_11
    iget-boolean v1, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->clientCanReorder:Z

    const/16 v0, 0x12

    invoke-virtual {v9, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v9, v1}, LX/0Tqi;->LJ(I)V

    iget-object v12, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageStyle:Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;

    if-eqz v12, :cond_12

    const/16 v0, 0x13

    invoke-virtual {v9, v0, v8}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->pageBackgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v10, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v1

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->pageNameImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v8, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->bannerAreaColor:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->panelBackgroundColor:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->bannerColor:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->selectedItemColor:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9, v1}, LX/0Tqi;->LJ(I)V

    invoke-static {v9, v12}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_PageStyleInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;)V

    :cond_12
    iget-object v12, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->campaignTabInfo:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    if-eqz v12, :cond_17

    const/16 v0, 0x14

    invoke-virtual {v9, v0, v8}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignId:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v11

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignSchemaUrl:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v11, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v10, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v8, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int v1, v1, v16

    add-int/2addr v11, v1

    goto :goto_c

    :cond_14
    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bannerType:I

    invoke-static {v6, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v11, v0

    iget-object v6, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bonusTimeBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;

    if-nez v6, :cond_16

    const/4 v1, 0x0

    :goto_d
    add-int/2addr v11, v1

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->pointsProgressBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_PointsProgressBanner_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4}, LX/0Tqi;->LIZ(I)I

    move-result v2

    add-int/2addr v2, v1

    :cond_15
    add-int/2addr v11, v2

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->fallbackBannerText:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v9, v11}, LX/0Tqi;->LJ(I)V

    invoke-static {v9, v12}, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)V

    return-void

    :cond_16
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->endTimeSec:J

    invoke-static {v8, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->bannerText:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_d

    :cond_17
    return-void
.end method
