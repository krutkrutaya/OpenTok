.class public final LX/15VV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "LX/15Vg;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "LX/15Vg;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/15VV;->LL:J

    iput-object p3, p0, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iput-object p4, p0, LX/15VV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v6, p1

    const-string v17, "BagListViewModel@cb9.fetchMatchItems$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v6, :cond_2

    iget-object v8, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lwebcast/api/bag/BagItemListResponse$Data;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/15VV;->LL:J

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "log_id"

    invoke-static {v0, v1, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "match_item_list_succeed"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v3, v5, v1, v0}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    if-eqz v8, :cond_1

    iget-boolean v2, v8, Lwebcast/api/bag/BagItemListResponse$Data;->showEntrance:Z

    :goto_1
    sget-object v1, LX/0PFr;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0PFr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_3

    iget-object v1, v8, Lwebcast/api/bag/BagItemListResponse$Data;->groups:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/Group;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-wide v0, v3, Lwebcast/data/Group;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_b

    iget-object v0, v8, Lwebcast/api/bag/BagItemListResponse$Data;->items:Ljava/util/List;

    if-eqz v0, :cond_b

    iget-object v0, v8, Lwebcast/api/bag/BagItemListResponse$Data;->items:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v1, v8, Lwebcast/api/bag/BagItemListResponse$Data;->items:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/BagItem;

    iget-object v9, v3, Lwebcast/data/BagItem;->preUpdateInfo:Lwebcast/data/BagItemPreUpdateInfo;

    new-instance v2, LX/15ST;

    iget-wide v0, v3, Lwebcast/data/BagItem;->count:J

    move-wide/from16 v23, v0

    if-eqz v9, :cond_a

    iget-wide v0, v9, Lwebcast/data/BagItemPreUpdateInfo;->count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_4
    iget-wide v14, v3, Lwebcast/data/BagItem;->minExpireAt:J

    if-eqz v9, :cond_9

    iget-wide v0, v9, Lwebcast/data/BagItemPreUpdateInfo;->minExpireAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_5
    iget-wide v0, v3, Lwebcast/data/BagItem;->minExpireAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v9}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Pa3(JLjava/lang/Long;)[J

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ma3([J)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v3, Lwebcast/data/BagItem;->name:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, Lwebcast/data/BagItem;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v28, v0

    iget-object v0, v3, Lwebcast/data/BagItem;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v29, v0

    iget-object v0, v3, Lwebcast/data/BagItem;->banner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    move-object/from16 v30, v0

    iget v0, v3, Lwebcast/data/BagItem;->itemType:I

    move/from16 v31, v0

    iget-wide v12, v3, Lwebcast/data/BagItem;->itemId:J

    iget-boolean v0, v3, Lwebcast/data/BagItem;->available:Z

    move/from16 v34, v0

    iget-object v0, v3, Lwebcast/data/BagItem;->toast:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-wide v9, v3, Lwebcast/data/BagItem;->activateAt:J

    iget-boolean v0, v3, Lwebcast/data/BagItem;->combo:Z

    move/from16 v36, v0

    iget-wide v0, v3, Lwebcast/data/BagItem;->groupId:J

    new-instance v11, LX/15Vg;

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-wide/from16 v20, v23

    move-wide/from16 v23, v14

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move-wide/from16 v32, v12

    move/from16 v34, v34

    move-object/from16 v35, v35

    move/from16 v36, v36

    move-wide/from16 v37, v0

    move-wide/from16 v39, v9

    invoke-direct/range {v18 .. v40}, LX/15Vg;-><init>(Lwebcast/data/BagItem;JLjava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;IJZLjava/lang/String;ZJJ)V

    invoke-direct {v2, v11}, LX/15ST;-><init>(LX/15Vg;)V

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/15ST;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_7
    check-cast v9, LX/15SV;

    if-eqz v9, :cond_7

    iget-boolean v0, v9, LX/15SV;->LIZJ:Z

    iput-boolean v0, v2, LX/15SV;->LIZJ:Z

    iget-object v3, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v3, LX/15Vg;

    iget-object v1, v9, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    iget v0, v1, LX/15Vg;->LJIJI:I

    iput v0, v3, LX/15Vg;->LJIJI:I

    iget v0, v1, LX/15Vg;->LJIIZILJ:I

    iput v0, v3, LX/15Vg;->LJIIZILJ:I

    :cond_7
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_b
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    goto :goto_8

    :cond_c
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    :cond_d
    :goto_8
    iget-object v0, v4, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    instance-of v0, v2, LX/15ST;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-wide v0, v0, LX/15Vg;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x3

    const/4 v11, 0x2

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v13, ""

    if-eqz v7, :cond_12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v2, v7

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/Group;

    if-eqz v2, :cond_12

    iget-object v9, v2, Lwebcast/data/Group;->name:Ljava/lang/String;

    if-nez v9, :cond_13

    :cond_12
    move-object v9, v13

    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    new-instance v2, LX/0YCy;

    invoke-direct {v2, v9}, LX/0YCy;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/15Ri;

    invoke-direct {v9, v2}, LX/15Ri;-><init>(LX/0YCy;)V

    if-eqz v7, :cond_17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object v2, v7

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/Group;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lwebcast/data/Group;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_b
    iput-object v2, v9, LX/15Ri;->LJJII:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v7, :cond_14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object v2, v7

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/Group;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lwebcast/data/Group;->uri:Ljava/lang/String;

    if-eqz v2, :cond_14

    move-object v13, v2

    :cond_14
    iput-object v13, v9, LX/15Ri;->LJJIII:Ljava/lang/String;

    iput-wide v0, v9, LX/15Ri;->LJJIIJ:J

    long-to-int v2, v0

    if-eq v2, v11, :cond_15

    if-ne v2, v12, :cond_16

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/15Ri;->LJJIIJZLJL:Z

    :cond_16
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_c

    :cond_19
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_1c

    iget-object v0, v4, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lwebcast/api/bag/BagItemListResponse$Data;->items:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PUB;->READY:LX/0PUB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v4, LX/15VV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_26

    iget-object v0, v8, Lwebcast/api/bag/BagItemListResponse$Data;->items:Ljava/util/List;

    if-eqz v0, :cond_20

    iget-object v2, v4, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lwebcast/data/BagItem;

    iget-boolean v0, v1, Lwebcast/data/BagItem;->available:Z

    if-nez v0, :cond_1b

    iget-wide v0, v1, Lwebcast/data/BagItem;->activateAt:J

    cmp-long v3, v0, v9

    if-lez v3, :cond_1b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget-object v0, v4, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PUB;->EMPTY:LX/0PUB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/BagItem;

    iget-wide v0, v0, Lwebcast/data/BagItem;->activateAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1e
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/BagItem;

    iget-wide v0, v0, Lwebcast/data/BagItem;->activateAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1e

    move-object v3, v1

    goto :goto_f

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v5

    sub-long/2addr v0, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "delay "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " to refresh backpack"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "BAGS"

    invoke-static {v3, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v3, v0, v9

    if-ltz v3, :cond_20

    iget-object v5, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJJIL:LX/03zJ;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v3}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_20
    iget-object v0, v8, Lwebcast/api/bag/BagItemListResponse$Data;->items:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/data/BagItem;

    iget-boolean v0, v5, Lwebcast/data/BagItem;->available:Z

    if-eqz v0, :cond_22

    int-to-long v0, v7

    iget-wide v2, v5, Lwebcast/data/BagItem;->count:J

    add-long/2addr v0, v2

    long-to-int v7, v0

    iget v1, v5, Lwebcast/data/BagItem;->itemType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    if-eq v1, v11, :cond_24

    if-eq v1, v12, :cond_23

    const/4 v0, 0x4

    if-ne v1, v0, :cond_21

    int-to-long v0, v10

    add-long/2addr v0, v2

    long-to-int v10, v0

    :cond_21
    :goto_11
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    const/4 v12, 0x3

    const/4 v11, 0x2

    goto :goto_10

    :cond_23
    int-to-long v0, v9

    add-long/2addr v0, v2

    long-to-int v9, v0

    goto :goto_11

    :cond_24
    int-to-long v0, v8

    add-long/2addr v0, v2

    long-to-int v8, v0

    goto :goto_11

    :cond_25
    int-to-long v0, v6

    add-long/2addr v0, v2

    long-to-int v6, v0

    goto :goto_11

    :cond_26
    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    :cond_27
    iget-object v0, v4, LX/15VV;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_28

    const-class v1, LX/1FGS;

    new-instance v0, LX/15ed;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/15ed;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_28
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXX;

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
