.class public final LX/1N2p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;)V
    .locals 18

    move-object/from16 v5, p2

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->link:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;->url:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;

    const-string v3, ""

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;->bizTrackParams:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;->shareId:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "gec_share_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;->bizSceneTag:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "biz_scene_tag"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->im:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;->card:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;->data:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$CardData;

    if-eqz v8, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v0, 0x67

    if-ne v6, v0, :cond_8

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$CardData;->scene:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$CardData;->contentPb:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_1
    const/16 v0, 0x7d0

    invoke-static {v0, v6}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-eqz v6, :cond_8

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v9, "auction"

    const/4 v10, 0x0

    const-string v11, "share_panel"

    const/16 v15, 0x1a

    move-object v12, v10

    move-object v13, v10

    move-object v14, v1

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v15, 0x0

    const/16 v17, 0x38

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    move-object v14, v10

    move-object/from16 v16, v10

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    :goto_5
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->channel:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;

    if-eqz v8, :cond_a

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;->blocked:Ljava/util/List;

    if-nez v6, :cond_b

    :cond_a
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v0, :cond_c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->im:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;->hideContacts:Ljava/lang/Integer;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_10

    :cond_c
    const/4 v6, 0x0

    :goto_6
    if-eqz v8, :cond_f

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;->hideExternalShare:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_7
    xor-int/lit8 v15, v9, 0x1

    if-eqz v15, :cond_d

    if-eqz v4, :cond_d

    const/4 v14, 0x1

    :goto_8
    if-eqz v0, :cond_e

    const-string v9, "chat_merge"

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    const/4 v13, 0x1

    :goto_9
    if-nez v6, :cond_11

    if-nez v14, :cond_11

    if-nez v13, :cond_11

    return-void

    :cond_d
    const/4 v14, 0x0

    if-eqz v15, :cond_e

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    goto :goto_7

    :cond_10
    const/4 v6, 0x1

    goto :goto_6

    :cond_11
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v10, "enter_from"

    const-string v9, "auction"

    invoke-static {v10, v9, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v10, "page_name"

    invoke-static {v10, v9, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->im:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;

    if-eqz v10, :cond_1c

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;->innerUrl:Ljava/lang/String;

    :goto_a
    const-string v10, "url_for_im_share"

    invoke-static {v10, v12, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;

    if-eqz v5, :cond_1b

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;->bizTag:Ljava/lang/String;

    :goto_b
    const-string v5, "bizTag"

    invoke-static {v5, v10, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "bizTrackParams"

    invoke-static {v5, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;

    new-instance v12, LX/0Qru;

    invoke-direct {v12}, LX/0Qru;-><init>()V

    const-string v1, "web"

    iput-object v1, v12, LX/0Qrt;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;->url:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v3

    :cond_13
    iput-object v1, v12, LX/0Qrt;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;->title:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v3

    :cond_15
    iput-object v1, v12, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;->description:Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v3, v1

    :cond_16
    iput-object v3, v12, LX/0Qrt;->LJ:Ljava/lang/String;

    new-array v5, v2, [Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    sget-object v3, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    const/4 v1, 0x0

    aput-object v3, v5, v1

    iput-object v5, v12, LX/0Qrt;->LIZJ:[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    iput-object v11, v12, LX/0Qrt;->LJII:Landroid/os/Bundle;

    iput-object v0, v12, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    invoke-direct {v10, v12, v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;-><init>(LX/0Qru;Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v3

    new-instance v5, LX/0QsP;

    invoke-direct {v5}, LX/0QsP;-><init>()V

    iput-object v10, v5, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, LX/0QsP;->LJIIIZ(Landroid/view/View;)V

    move-object/from16 v4, p0

    if-eqz v14, :cond_17

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, v5, v4, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    :cond_17
    if-eqz v13, :cond_18

    invoke-interface {v3, v10, v9}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_18
    iput-boolean v6, v5, LX/0QsP;->LJJIIJZLJL:Z

    invoke-virtual {v5, v7}, LX/0QsP;->LJ(Ljava/util/Set;)V

    iput-boolean v2, v5, LX/0QsP;->LJJJJIZL:Z

    if-nez v15, :cond_19

    iput-boolean v2, v5, LX/0QsP;->LJIILLIIL:Z

    :cond_19
    if-eqz v8, :cond_1e

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;->order:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1a

    const/16 v1, 0x10

    :cond_1a
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    move-object v1, v8

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v2, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1d
    new-instance v1, LY/AComparatorS437S0100000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, LY/AComparatorS437S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    :cond_1e
    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v5, v6}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJFF(LX/0QsP;Z)V

    new-instance v1, LX/0QHO;

    invoke-direct {v1, v5}, LX/0QHO;-><init>(LX/0QsP;)V

    const/4 v0, 0x0

    invoke-interface {v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method
