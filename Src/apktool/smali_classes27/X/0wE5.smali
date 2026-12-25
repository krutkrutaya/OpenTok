.class public final LX/0wE5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0wE5;


# instance fields
.field public final synthetic LIZ:LX/0zZu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0zZu<",
            "LX/030b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wE5;

    invoke-direct {v0}, LX/0wE5;-><init>()V

    sput-object v0, LX/0wE5;->LIZIZ:LX/0wE5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zZu;

    invoke-direct {v0}, LX/0zZu;-><init>()V

    iput-object v0, p0, LX/0wE5;->LIZ:LX/0zZu;

    return-void
.end method

.method public static LIZ(Landroid/util/Size;LX/0Eoa;LX/030b;LX/0MAx;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Z
    .locals 22

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getMessageType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JI3;->LEGACY_MESSAGE_TYPE_EMOJI:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v4, p1

    if-eqz v0, :cond_c

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getGiphyMessage()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, LX/0wE5;->LIZIZ:LX/0wE5;

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getLoopTime()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    new-instance v0, Landroid/util/Size;

    invoke-virtual/range {p0 .. p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/05nK;->ANIMATED_STICKER:LX/05nK;

    invoke-virtual {v5}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->imageType:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return v6

    :sswitch_0
    const-string v1, "gif"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v6

    :sswitch_1
    const-string v1, "webp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    if-ltz v12, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    new-instance v8, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->url:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v15

    const-string v9, "AnimatedMessageConsumer"

    const/4 v14, 0x0

    const/16 v17, 0x500

    invoke-static/range {v7 .. v17}, LX/0Lz1;->LIZIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIIILX/0MAx;ZLjava/lang/String;I)V

    :cond_3
    return v13

    :cond_4
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-nez v8, :cond_2

    return v6

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->staticUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->staticUrl:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const-string v5, "AnimatedMessageConsumer"

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v12

    move-object v3, v7

    move-object v4, v2

    move-object v7, v6

    move v10, v13

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return v13

    :cond_6
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStaticUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStaticUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "AnimatedMessageConsumer"

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v9

    move-object v0, v7

    move-object v4, v3

    move v7, v13

    move-object v8, v3

    invoke-static/range {v0 .. v9}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return v13

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v14, LX/0Lz1;->LIZ:LX/0Lz1;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v16

    if-eqz v16, :cond_0

    const-string v17, "AnimatedMessageConsumer"

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v18

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v19

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v21

    invoke-virtual {v5}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x40

    move-object v15, v7

    move/from16 v20, v13

    invoke-static/range {v14 .. v23}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return v13

    :sswitch_2
    const-string v1, "png"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v6

    :sswitch_3
    const-string v1, "jpeg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v6

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->staticUrl:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->staticUrl:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_9
    const-string v5, "AnimatedMessageConsumer"

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v12

    move-object v3, v7

    move-object v4, v2

    move-object v7, v6

    move v10, v13

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return v13

    :cond_a
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStaticUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-nez v2, :cond_9

    return v6

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0JI3;->MsgTypeTemplateStickerCard:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, LX/0wE5;->LIZIZ:LX/0wE5;

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getLoopTime()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    new-instance v0, Landroid/util/Size;

    invoke-virtual/range {p0 .. p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerType:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MzH;->LIZ(Ljava/lang/Integer;)LX/05nK;

    move-result-object v1

    invoke-virtual {v1}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    move-object/from16 v14, p3

    if-eqz v1, :cond_f

    if-ltz v12, :cond_e

    new-instance v8, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v15

    const-string v9, "AnimatedMessageConsumer"

    const/16 v17, 0x400

    invoke-static/range {v7 .. v17}, LX/0Lz1;->LIZIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIIILX/0MAx;ZLjava/lang/String;I)V

    return v13

    :cond_d
    const/4 v12, 0x0

    goto :goto_1

    :cond_e
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->staticUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->staticUrl:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const-string v5, "AnimatedMessageConsumer"

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v12

    move-object v3, v7

    move-object v4, v2

    move-object v7, v6

    move v10, v13

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return v13

    :cond_f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->staticUrl:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->staticUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->staticUrl:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const-string v5, "AnimatedMessageConsumer"

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v12

    move-object v3, v7

    move-object v4, v2

    move-object v7, v6

    move v10, v13

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return v13

    :cond_10
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v4, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    new-instance v8, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    if-ltz v12, :cond_11

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v15

    const-string v9, "AnimatedMessageConsumer"

    const/16 v17, 0x400

    invoke-static/range {v7 .. v17}, LX/0Lz1;->LIZIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIIILX/0MAx;ZLjava/lang/String;I)V

    return v13

    :cond_11
    sget-object v17, LX/0Lz1;->LIZ:LX/0Lz1;

    const-string v20, "AnimatedMessageConsumer"

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v21

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result p2

    const/16 p4, 0x40

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 p1, v13

    move-object/from16 p3, v16

    invoke-static/range {v17 .. v26}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return v13

    nop

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_0
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_3
        0x379f9c -> :sswitch_1
    .end sparse-switch
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;LX/030b;ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getNeedImageFlip()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p1, v0}, LX/00fM;->Kc(LX/030b;F)V

    return-void

    :cond_1
    invoke-static {p1, p0}, LX/00fM;->Kc(LX/030b;F)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p1, p0}, LX/00fM;->Kc(LX/030b;F)V

    return-void

    :cond_3
    invoke-static {p1, v0}, LX/00fM;->Kc(LX/030b;F)V

    return-void
.end method

.method public static LIZJ(Landroid/util/Size;LX/0Eoa;LX/030b;LX/0MAx;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Z
    .locals 21

    move-object/from16 v4, p4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getNeedImageFlip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v15, 0x1

    move-object/from16 v8, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v4, v8, v1, v0}, LX/0wE5;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;LX/030b;ZZ)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getLoopTime()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getMessageType()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0JI3;->LEGACY_MESSAGE_TYPE_EMOJI:LX/0JI3;

    invoke-virtual {v1}, LX/0JI3;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getGiphyMessage()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->staticUrl:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->staticUrl:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const-string v10, "AnimatedMessageConsumer"

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v17

    move-object v12, v11

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v17}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    :goto_1
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->url:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;->url:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    sget-object v16, LX/0Lz1;->LIZ:LX/0Lz1;

    const-string v19, "AnimatedMessageConsumer"

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result p2

    sget-object v0, LX/05nK;->ANIMATED_STICKER:LX/05nK;

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x40

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 p1, v15

    invoke-static/range {v16 .. v25}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    goto :goto_1

    :cond_3
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStaticUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStaticUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    const-string v10, "AnimatedMessageConsumer"

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v17

    move-object v12, v11

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v17}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v9, LX/0Lz1;->LIZ:LX/0Lz1;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    const-string v12, "AnimatedMessageConsumer"

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v16

    sget-object v0, LX/05nK;->ANIMATED_STICKER:LX/05nK;

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x40

    move-object v10, v8

    move v15, v15

    invoke-static/range {v9 .. v18}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0JI3;->MsgTypeTemplateStickerCard:LX/0JI3;

    invoke-virtual {v1}, LX/0JI3;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->staticUrl:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->staticUrl:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {v4, v2, v3}, LX/0wCp;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    const-string v10, "AnimatedMessageConsumer"

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v17

    move-object v12, v11

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v17}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return v15

    :cond_7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {v5, v3, v4}, LX/0wCp;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    sget-object v2, LX/0Lz1;->LIZ:LX/0Lz1;

    const-string v5, "AnimatedMessageConsumer"

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MzH;->LIZ(Ljava/lang/Integer;)LX/05nK;

    move-result-object v0

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x40

    move-object v3, v8

    move v8, v15

    invoke-static/range {v2 .. v11}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return v15

    :cond_8
    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v3, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    if-eqz v6, :cond_9

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {v5, v3, v4}, LX/0wCp;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    sget-object v2, LX/0Lz1;->LIZ:LX/0Lz1;

    const-string v5, "AnimatedMessageConsumer"

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MzH;->LIZ(Ljava/lang/Integer;)LX/05nK;

    move-result-object v0

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x40

    move-object v3, v8

    move v8, v15

    invoke-static/range {v2 .. v11}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return v15

    :cond_9
    return v7

    :cond_a
    move-object/from16 v1, p3

    invoke-static {v0, v3, v8, v1, v4}, LX/0wE5;->LIZ(Landroid/util/Size;LX/0Eoa;LX/030b;LX/0MAx;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Z

    move-result v0

    return v0
.end method
