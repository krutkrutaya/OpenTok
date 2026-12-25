.class public final LX/0wFb;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0KyY;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0KyY;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0KyY;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0wFb;->LL:I

    iput-object p2, p0, LX/0wFb;->LLJJIJI:LX/0KyY;

    iput-object p3, p0, LX/0wFb;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v3, p1

    const-string v16, "MessageRefreshWorkerV2Impl@a39d.fireResRefreshRequest$4"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceResponse;

    move-object/from16 v1, p0

    iget v2, v1, LX/0wFb;->LL:I

    iget-object v0, v1, LX/0wFb;->LLJJIJI:LX/0KyY;

    iget-object v0, v0, LX/0KyY;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_1c

    iget-object v0, v1, LX/0wFb;->LLJJIJI:LX/0KyY;

    iget-object v4, v1, LX/0wFb;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceResponse;->singleResourceRefreshRespList:Ljava/util/List;

    if-eqz v0, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceResponse;->singleResourceRefreshRespList:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_0

    const/16 v2, 0x10

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->resId:Ljava/lang/Long;

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    instance-of v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v3, :cond_e

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {v2, v0}, LX/0KyY;->LJFF(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;

    if-eqz v8, :cond_14

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->ttl:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->fallbackIconType:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, LX/0I7f;->fromValue(I)LX/0I7f;

    move-result-object v5

    invoke-static {v5}, LX/0I9X;->LIZIZ(LX/0I7f;)Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    move-result-object v27

    if-nez v27, :cond_4

    :cond_3
    sget-object v27, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    :cond_4
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v6, :cond_b

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->urlList:Ljava/util/List;

    if-nez v5, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    const/16 v25, 0x0

    const/16 v28, 0x1e

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v25

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v19

    :goto_3
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->videoModel:Ljava/lang/String;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->videoCoverType:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->overlay:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->linkComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->resolutionComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->anchors:Ljava/util/List;

    new-instance v18, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/util/List;)V

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePicturePreview:Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;

    if-eqz v5, :cond_a

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;->resourceId:Ljava/lang/String;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;->senderUid:Ljava/lang/Long;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;->quotePreviewIcon:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewIconTypeComponent;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;->linkInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;->ttl:Lcom/ss/android/ugc/aweme/im/message/template/component/TTLComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v19

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewIconTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TTLComponent;)V

    :goto_4
    const/4 v6, 0x0

    const/16 v8, 0x2f

    invoke-static {v12, v6, v6, v5, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v21

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->image:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const/16 v28, 0x1f

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v27

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v11

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->linkInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    invoke-direct {v5, v11, v10, v9, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;)V

    const/16 v26, 0x3efc

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    :goto_5
    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v2}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0MUI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;

    if-eqz v9, :cond_6

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->urlList:Ljava/util/List;

    if-eqz v8, :cond_6

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Idm;

    iget-object v6, v10, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    new-instance v5, LX/0S1P;

    invoke-direct {v5}, LX/0S1P;-><init>()V

    iget-object v0, v6, Lcom/bytedance/im/core/proto/UrlStruct;->uri:Ljava/lang/String;

    iput-object v0, v5, LX/0S1P;->LIZLLL:Ljava/lang/String;

    invoke-static {v8}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v8, v5, LX/0S1P;->LJ:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/UrlStruct;->width:Ljava/lang/Integer;

    iput-object v0, v5, LX/0S1P;->LJFF:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/UrlStruct;->height:Ljava/lang/Integer;

    iput-object v0, v5, LX/0S1P;->LJI:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/UrlStruct;->data_size:Ljava/lang/Integer;

    iput-object v0, v5, LX/0S1P;->LJII:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0S1P;->LIZIZ()Lcom/bytedance/im/core/proto/UrlStruct;

    move-result-object v0

    iput-object v0, v10, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->ttl:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_8
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_8
    if-eqz v14, :cond_2

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v3, v5

    if-nez v0, :cond_9

    const-wide/16 v3, 0x0

    :cond_9
    invoke-virtual {v2, v3, v4}, LX/0Eoa;->setTtl(J)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_b
    new-instance v19, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->urlList:Ljava/util/List;

    if-nez v5, :cond_c

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const/16 v21, 0x0

    const/16 v25, 0x1e

    move-object/from16 v20, v5

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v19, v19

    move-object/from16 v24, v27

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    goto/16 :goto_3

    :cond_d
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_e
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v3, :cond_14

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v3, "a:sticker_id"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;

    if-eqz v8, :cond_14

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->ttl:Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_9
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->fallbackIconType:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, LX/0I7f;->fromValue(I)LX/0I7f;

    move-result-object v5

    invoke-static {v5}, LX/0I9X;->LIZIZ(LX/0I7f;)Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    move-result-object v21

    if-nez v21, :cond_10

    :cond_f
    sget-object v21, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    :cond_10
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->urlList:Ljava/util/List;

    if-nez v5, :cond_11

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    const/16 v19, 0x0

    const/16 v22, 0x1e

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v19

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v18

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->urlList:Ljava/util/List;

    if-eqz v5, :cond_12

    sget-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;->Companion:LX/0IeD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;->EMPTY_FALLBACK:Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;

    :goto_a
    const/16 v20, 0x0

    const/16 v22, 0x0

    const v29, 0x7fffc

    const-wide/16 v23, 0x0

    move-object/from16 v19, v6

    move/from16 v21, v20

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;IILcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;JLcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    goto/16 :goto_5

    :cond_12
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;->placeholder:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const/16 v26, 0x1f

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v21

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v5

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)V

    goto :goto_a

    :cond_13
    const-wide/16 v3, 0x0

    goto :goto_9

    :cond_14
    const/4 v14, 0x0

    const-wide v3, 0x7fffffffffffffffL

    goto/16 :goto_6

    :cond_15
    iget-object v0, v1, LX/0wFb;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0QJI;->LIZLLL(LX/0Eoa;Z)V

    goto :goto_b

    :cond_16
    sget-object v3, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v2, LX/0FTn;

    const-string v0, "refresh resources"

    invoke-direct {v2, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v2, v13}, LX/0CPF;->LJJLIIIJILLIZJL(LX/0FTn;Ljava/util/List;)V

    :cond_17
    iget-object v0, v1, LX/0wFb;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    goto :goto_c

    :cond_19
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    sget-object v3, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v2, LX/0FTn;

    const-string v0, "refresh resources clear tag"

    invoke-direct {v2, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0Lyb;->LIZLLL(LX/0FTn;Ljava/util/List;)V

    :cond_1b
    iget-object v0, v1, LX/0wFb;->LLJJIJI:LX/0KyY;

    invoke-virtual {v0}, LX/0KyY;->LJI()LX/0Lgj;

    move-result-object v2

    iget-object v0, v1, LX/0wFb;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0Lgj;->LJFF(Ljava/util/Collection;)V

    iget-object v0, v1, LX/0wFb;->LLJJIJI:LX/0KyY;

    iget-object v2, v0, LX/0KyY;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0wFb;->LLJJIJI:LX/0KyY;

    invoke-virtual {v0}, LX/0KyY;->LJI()LX/0Lgj;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Lgj;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_d
    monitor-exit v2

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0wFb;->LLJJIJI:LX/0KyY;

    iget-object v1, v0, LX/0KyY;->LJIIIIZZ:LX/03D9;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
