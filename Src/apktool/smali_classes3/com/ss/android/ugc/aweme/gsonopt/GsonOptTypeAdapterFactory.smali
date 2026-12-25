.class public Lcom/ss/android/ugc/aweme/gsonopt/GsonOptTypeAdapterFactory;
.super Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/04U2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;-><init>(LX/04U2;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "com/ss/android/ugc/aweme/discover/model/Challenge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$discover$model$Challenge;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$discover$model$Challenge;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_1
    const-string v0, "com/ss/android/ugc/aweme/base/model/UrlModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$base$model$UrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$base$model$UrlModel;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_2
    const-string v0, "com/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$sku$model$dto$SkuItem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$sku$model$dto$SkuItem;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_3
    const-string v0, "com/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$pdp$repository$dto$ProductPackStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$pdp$repository$dto$ProductPackStruct;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_4
    const-string v0, "com/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$coupon$repository$dto$Voucher;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$coupon$repository$dto$Voucher;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_5
    const-string v0, "com/ss/android/ugc/aweme/profile/model/User"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$profile$model$User;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$profile$model$User;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_6
    const-string v0, "com/ss/android/ugc/aweme/commerce/AwemeCommerceStruct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$commerce$AwemeCommerceStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$commerce$AwemeCommerceStruct;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_7
    const-string v0, "com/ss/android/ugc/aweme/feed/model/Video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$Video;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$Video;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_8
    const-string v0, "com/ss/android/ugc/aweme/search/model/SugExtraInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$search$model$SugExtraInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$search$model$SugExtraInfo;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_9
    const-string v0, "com/ss/android/ugc/aweme/feed/model/Aweme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$Aweme;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_a
    const-string v0, "com/ss/android/ugc/aweme/feed/model/FeedItemList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$FeedItemList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$FeedItemList;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_b
    const-string v0, "com/ss/android/ugc/aweme/music/model/Music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$music$model$Music;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$music$model$Music;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_c
    const-string v0, "com/bytedance/android/livesdkapi/depend/model/live/Room"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$livesdkapi$depend$model$live$Room;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$livesdkapi$depend$model$live$Room;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_d
    const-string v0, "com/bytedance/android/livesdk/model/Gift"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$livesdk$model$Gift;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$livesdk$model$Gift;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_e
    const-string v0, "com/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$model$AnchorProductInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$model$AnchorProductInfo;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_f
    const-string v0, "com/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$nimblecard$tako$model$NimbleViewProps;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$nimblecard$tako$model$NimbleViewProps;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_10
    const-string v0, "com/ss/android/ugc/aweme/setting/serverpush/model/PushSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$setting$serverpush$model$PushSettings;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$setting$serverpush$model$PushSettings;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_11
    const-string v0, "com/ss/android/ugc/aweme/creative/model/music/AVMusic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$creative$model$music$AVMusic;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$creative$model$music$AVMusic;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_12
    const-string v0, "com/ss/android/ugc/profile/platform/base/data/Legacy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$profile$platform$base$data$Legacy;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$profile$platform$base$data$Legacy;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_13
    const-string v0, "com/ss/android/ugc/aweme/feed/model/AwemeRawAd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$AwemeRawAd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$AwemeRawAd;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_14
    const-string v0, "com/ss/android/ugc/aweme/comment/model/Comment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$comment$model$Comment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$comment$model$Comment;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_15
    const-string v0, "com/bytedance/android/btm/impl/setting/FeatureModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$FeatureModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$FeatureModel;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_16
    const-string v0, "com/bytedance/android/btm/impl/setting/BugfixModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$BugfixModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$BugfixModel;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_17
    const-string v0, "com/bytedance/android/livesdk/model/RoomAuthStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$livesdk$model$RoomAuthStatus;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$livesdk$model$RoomAuthStatus;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_18
    const-string v0, "com/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$pdp$repository$dto$SellerInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$pdp$repository$dto$SellerInfo;-><init>(LX/04U2;)V

    return-object v1

    :sswitch_19
    const-string v0, "com/ss/android/ugc/aweme/nimblecard/tako/model/Layout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$nimblecard$tako$model$Layout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapterFactory;->LL:LX/04U2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$nimblecard$tako$model$Layout;-><init>(LX/04U2;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7813a521 -> :sswitch_19
        -0x773f8439 -> :sswitch_18
        -0x692077d2 -> :sswitch_17
        -0x4c85ba40 -> :sswitch_16
        -0x496dd665 -> :sswitch_15
        -0x3b07399e -> :sswitch_14
        -0x30fe024c -> :sswitch_13
        -0x2f5d57d9 -> :sswitch_12
        -0x11a00c99 -> :sswitch_11
        -0x476c3b1 -> :sswitch_10
        -0x3ae6e53 -> :sswitch_f
        0xccc132c -> :sswitch_e
        0x157771a9 -> :sswitch_d
        0x1c6b3286 -> :sswitch_c
        0x348bdbee -> :sswitch_b
        0x3eb3b1df -> :sswitch_a
        0x3ec6aaf7 -> :sswitch_9
        0x3fb5b15f -> :sswitch_8
        0x3fe836ab -> :sswitch_7
        0x40249f0a -> :sswitch_6
        0x4a461d1e -> :sswitch_5
        0x4e8bedba -> :sswitch_4
        0x540f1563 -> :sswitch_3
        0x63c529c0 -> :sswitch_2
        0x7269b537 -> :sswitch_1
        0x7982375e -> :sswitch_0
    .end sparse-switch
.end method
