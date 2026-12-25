.class public final LX/0w9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V
    .locals 0

    iput-object p1, p0, LX/0w9a;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p1

    check-cast v7, LX/0M4T;

    iget-boolean v0, v7, LX/0M4T;->LIZJ:Z

    move-object/from16 v9, p0

    if-eqz v0, :cond_5a

    iget-object v0, v7, LX/0M4T;->LIZLLL:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v1, v9, LX/0w9a;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;

    iget-object v0, v7, LX/0M4T;->LIZ:LX/0Eoa;

    iget-object v15, v7, LX/0M4T;->LIZIZ:LX/0Mxo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0w9p;->LIZ:LX/0w9p;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f11449f

    const-string v28, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1

    :cond_0
    move-object/from16 v26, v28

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "buildUiDataV2: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " dataFactory="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Eoa;->isRecalled()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f112f38

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v23

    const/16 v1, 0x32

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v24

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v27}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-nez v1, :cond_5

    :cond_2
    :goto_3
    iget-object v6, v9, LX/0w9a;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;

    iget-object v5, v7, LX/0M4T;->LIZ:LX/0Eoa;

    iget-object v4, v7, LX/0M4T;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object/from16 v4, v28

    :cond_3
    iget-object v3, v7, LX/0M4T;->LIZIZ:LX/0Mxo;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f11449f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v28, v0

    :cond_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v25

    :goto_4
    new-instance v0, LX/0MdY;

    invoke-direct {v0, v5, v6}, LX/0MdY;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v29}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    :cond_5
    iget-object v0, v9, LX/0w9a;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ts()LX/0Lis;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Lis;->setDataV2(LX/0w9q;)V

    iget-object v3, v7, LX/0M4T;->LIZ:LX/0Eoa;

    if-eqz v3, :cond_6

    iget-object v0, v9, LX/0w9a;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/IQuotedMessageCacheAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/IQuotedMessageCacheAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/IQuotedMessageCacheAbility;->Lq0(LX/0Eoa;)V

    :cond_6
    iget-object v0, v9, LX/0w9a;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ts()LX/0Lis;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v14, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object/from16 v25, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LX/0Eoa;->isDeleted()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f1144a7

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x33

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v18

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x7

    if-ne v4, v2, :cond_e

    const-class v2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v5, :cond_1c

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v2, v28

    :cond_a
    invoke-interface {v4, v3, v5, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v28

    :cond_c
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v4, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0GBl;->LJJIIJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v2, LX/0Mdh;

    invoke-direct {v2, v0, v1}, LX/0Mdh;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v2, 0x715

    if-ne v4, v2, :cond_1a

    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    invoke-static {v0, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    if-eqz v2, :cond_1c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->audioWaveComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;

    invoke-virtual {v0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0IX1;

    iget v2, v2, LX/0IX1;->index:I

    if-gez v2, :cond_10

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :cond_10
    check-cast v6, LX/0IX1;

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IX1;

    iget v2, v2, LX/0IX1;->index:I

    if-gez v2, :cond_12

    :goto_8
    check-cast v3, LX/0IX1;

    :goto_9
    const/high16 v8, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MediaURLStruct;->duration:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v5, v2

    div-float/2addr v5, v8

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_13
    if-eqz v6, :cond_14

    iget-object v2, v6, LX/0IX1;->duration:Ljava/lang/Long;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v5, v2

    div-float/2addr v5, v8

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    if-eqz v4, :cond_16

    iget v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->sampleRate:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_16

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->volumeLevels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v3, v2

    iget v2, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->sampleRate:F

    div-float/2addr v3, v2

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_15
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    int-to-long v2, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v2, LX/0Mdi;

    invoke-direct {v2, v0, v1}, LX/0Mdi;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0w9p;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_1

    :cond_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    goto :goto_8

    :cond_18
    const/4 v3, 0x0

    goto :goto_9

    :cond_19
    const/4 v8, 0x0

    :cond_1a
    const v4, 0x7f1133be

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v2, 0x70d

    if-ne v5, v2, :cond_1d

    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v0, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v6, :cond_1c

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v2, :cond_1b

    iget v3, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_b
    sget-object v5, LX/0JZB;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v6}, LX/0Ie8;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    new-instance v5, LX/0w9m;

    new-instance v10, Lkotlin/jvm/internal/AwS129S0110000_25_I1;

    const/4 v8, 0x3

    invoke-direct {v10, v6, v11, v8}, Lkotlin/jvm/internal/AwS129S0110000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;ZI)V

    invoke-direct {v5, v10}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v4}, LX/0w9c;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    new-instance v4, LX/0w9t;

    invoke-direct {v4, v3, v2}, LX/0w9t;-><init>(II)V

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_CENTER:LX/0wA3;

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0x11

    invoke-direct {v3, v1, v6, v0, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/0Eoa;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_1b
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_b

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v2, 0x0

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v5, 0x716

    if-ne v6, v5, :cond_1e

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    const-string v3, "greeting_card"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0ELQ;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->festiveId:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->status:LX/1ZpF;

    invoke-static {v0, v3}, LX/0w5x;->LIZIZ(LX/0Eoa;LX/1ZpF;)Z

    move-result v3

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Ma3(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-eqz v18, :cond_2

    new-instance v4, LX/0wA0;

    const/16 v3, 0x20

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0wA0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f1133c0

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9k;->LIZ:LX/0w9k;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, LX/0Mdj;

    invoke-direct {v3, v0, v1}, LX/0Mdj;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x5

    if-ne v6, v5, :cond_20

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_1f

    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1f
    new-instance v5, LX/0wA0;

    invoke-direct {v5, v2}, LX/0wA0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    new-instance v4, LX/0w9t;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getHeight()I

    move-result v2

    invoke-direct {v4, v3, v2}, LX/0w9t;-><init>(II)V

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0x12

    invoke-direct {v3, v1, v6, v0, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;LX/0Eoa;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_20
    const/4 v6, 0x4

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x70a

    if-ne v5, v4, :cond_28

    const-class v4, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v0, v4}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v5, :cond_2

    new-array v11, v6, [Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    const-string v6, "preview"

    invoke-static {v0, v6}, LX/0wAO;->LIZIZ(LX/0Eoa;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    move-result-object v4

    aput-object v4, v11, v14

    const-string v4, "full"

    invoke-static {v0, v4}, LX/0wAO;->LIZIZ(LX/0Eoa;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    move-result-object v8

    aput-object v8, v11, v3

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    const/4 v8, 0x2

    aput-object v10, v11, v8

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    const/4 v8, 0x3

    aput-object v10, v11, v8

    invoke-static {v11}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v8

    const-string v10, "whee_blink_camera"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static {v0, v5}, LX/0wAO;->LJIIIIZZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)Ljava/util/List;

    move-result-object v13

    :goto_c
    invoke-static {v0}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v6

    sget-object v4, LX/0LFM;->PHOTO_SWAP_INITIATE_MASK:LX/0LFM;

    if-eq v6, v4, :cond_21

    sget-object v4, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-eq v6, v4, :cond_21

    const/4 v3, 0x0

    :cond_21
    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    invoke-static {v0}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v8

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Us()Z

    move-result v4

    invoke-static {v8, v6, v4}, LX/0w9l;->LIZ(ZZZ)Z

    move-result v6

    new-instance v4, LX/0w9m;

    new-instance v12, Lkotlin/jvm/internal/AwS3S0020000_25_I1;

    const/4 v8, 0x1

    invoke-direct {v12, v6, v3, v8}, Lkotlin/jvm/internal/AwS3S0020000_25_I1;-><init>(ZZI)V

    invoke-direct {v4, v12}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    sget-object v21, LX/0w9k;->LIZ:LX/0w9k;

    :goto_d
    if-eqz v10, :cond_24

    const v3, 0x7f11adcb

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    :goto_e
    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/0w9c;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-eqz v10, :cond_23

    sget-object v20, LX/0wA4;->BLINK_SQUIRCLE:LX/0wA4;

    :goto_f
    if-eqz v6, :cond_22

    sget-object v22, LX/0wA2;->EYE_SLASH:LX/0wA2;

    :goto_10
    sget-object v23, LX/0wA3;->CENTER_CROP:LX/0wA3;

    new-instance v6, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v3, 0x13

    invoke-direct {v6, v1, v0, v5, v3}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;I)V

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_22
    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    goto :goto_10

    :cond_23
    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    goto :goto_f

    :cond_24
    const v3, 0x7f1133b9

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :cond_25
    if-eqz v11, :cond_26

    iget v8, v11, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v3, v11, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_11
    invoke-static {v8, v3}, LX/0w9e;->LIZ(II)LX/0w9w;

    move-result-object v21

    goto :goto_d

    :cond_26
    const/4 v8, 0x0

    const/4 v3, 0x0

    goto :goto_11

    :cond_27
    invoke-static {v0}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v8}, LX/0I9X;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Ljava/util/List;

    move-result-object v12

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v8}, LX/0I9X;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v6, v2}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v4, v2}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v13, v12, v8, v4}, LX/0I4f;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_c

    :cond_28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x3fd

    if-ne v5, v4, :cond_2a

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v5, :cond_2

    const v3, 0x7f1133b7

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_29

    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_29
    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9j;->LIZ:LX/0w9j;

    sget-object v22, LX/0wA2;->PLAY:LX/0wA2;

    sget-object v23, LX/0wA3;->CENTER_CROP:LX/0wA3;

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0x9

    invoke-direct {v3, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x711

    if-ne v5, v4, :cond_2e

    const-class v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {v0, v4}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ISZ;->STORY:LX/0ISZ;

    invoke-virtual {v5}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ISZ;->HIGHLIGHT_STORY:LX/0ISZ;

    invoke-virtual {v5}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ISZ;->HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

    invoke-virtual {v5}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ISZ;->PLAYABLE_CARD:LX/0ISZ;

    invoke-virtual {v5}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v3, :cond_2c

    sget-object v5, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v5}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const v5, 0x7f1133bf

    :goto_12
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0w9c;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    new-instance v5, LX/0w9m;

    invoke-direct {v5, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9j;->LIZ:LX/0w9j;

    sget-object v22, LX/0wA2;->PLAY:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v24, Lkotlin/jvm/internal/AwS49S0310000_25_I1;

    const/16 v34, 0x2

    move-object/from16 v29, v24

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move/from16 v33, v3

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS49S0310000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;ZI)V

    const/4 v2, 0x0

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_2c
    if-eqz v8, :cond_2d

    const v5, 0x7f112da8

    goto :goto_12

    :cond_2d
    const v5, 0x7f1133ba

    goto :goto_12

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x709

    if-ne v5, v4, :cond_2f

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    invoke-static {v0, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v3, LX/0MdZ;

    invoke-direct {v3, v0, v1}, LX/0MdZ;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_2f
    const/16 v4, 0x20

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v5, 0x19

    if-ne v6, v5, :cond_32

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const v3, 0x7f1133bc

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30

    move-object/from16 v3, v28

    :cond_30
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_31

    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_31
    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->CIRCLE:LX/0wA4;

    sget-object v21, LX/0w9k;->LIZ:LX/0w9k;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, LX/0Mda;

    invoke-direct {v3, v1, v5}, LX/0Mda;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v5, 0x28

    if-ne v6, v5, :cond_36

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const v3, 0x7f1133b5

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v6, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0GBl;->LJJIIJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :cond_33
    :goto_13
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_34

    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_34
    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9j;->LIZ:LX/0w9j;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0xa

    invoke-direct {v3, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_35
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_33

    move-object/from16 v3, v28

    goto :goto_13

    :cond_36
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v5, 0x719

    if-ne v6, v5, :cond_39

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    invoke-static {v0, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const v3, 0x7f1133bd    # 1.930067E38f

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_38

    if-nez v8, :cond_37

    move-object/from16 v8, v28

    :cond_37
    :goto_14
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v3}, LX/0w9c;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9j;->LIZ:LX/0w9j;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_38
    sget-object v4, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostTextRichTextInfos:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LX/0GBl;->LJJIIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_39
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v5, 0x40a

    if-ne v6, v5, :cond_3c

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const v3, 0x7f1133b6

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3a

    move-object/from16 v3, v28

    :cond_3a
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getOrganizerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_3b

    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_3b
    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->CIRCLE:LX/0wA4;

    sget-object v21, LX/0w9k;->LIZ:LX/0w9k;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0xc

    invoke-direct {v3, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_3c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v5, 0x2b

    if-ne v6, v5, :cond_3e

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const v3, 0x7f1133bb

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getPicture()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_3d

    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_3d
    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9k;->LIZ:LX/0w9k;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, LX/0Mdb;

    invoke-direct {v3, v0, v1}, LX/0Mdb;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_3e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v5, 0x16

    if-ne v6, v5, :cond_41

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const v3, 0x7f1131be

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getMusicName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    move-object/from16 v3, v28

    :cond_3f
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_40

    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_40
    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9k;->LIZ:LX/0w9k;

    sget-object v22, LX/0wA2;->PLAY:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, LX/0Mdc;

    invoke-direct {v3, v1, v5}, LX/0Mdc;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_41
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v5, 0x409

    if-ne v6, v5, :cond_44

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const v3, 0x7f114494

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->name:Ljava/lang/String;

    :goto_15
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->avatarUrl:Ljava/lang/String;

    :goto_16
    invoke-static {v3}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0w9c;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->CIRCLE:LX/0wA4;

    sget-object v21, LX/0w9k;->LIZ:LX/0w9k;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0xd

    invoke-direct {v3, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_42
    move-object v3, v2

    goto :goto_16

    :cond_43
    move-object v3, v2

    goto :goto_15

    :cond_44
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x71a

    if-ne v5, v4, :cond_46

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    invoke-static {v0, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    if-eqz v4, :cond_2

    const v3, 0x7f1133b8

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v3, :cond_45

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v3, :cond_45

    invoke-static {v3}, LX/0w9c;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    :goto_17
    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->CIRCLE:LX/0wA4;

    sget-object v21, LX/0w9k;->LIZ:LX/0w9k;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->CENTER_CROP:LX/0wA3;

    new-instance v3, LX/0Mdd;

    invoke-direct {v3, v0, v1}, LX/0Mdd;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_45
    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_17

    :cond_46
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x7d0

    if-ne v5, v4, :cond_4a

    const-class v4, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v0, v4}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->dynamicInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    if-eqz v4, :cond_49

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->dynamicCardClientInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;

    if-eqz v5, :cond_49

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceCoverUrl:Ljava/lang/String;

    if-eqz v4, :cond_48

    invoke-static {v4}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    :goto_18
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceType:Ljava/lang/Integer;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_49

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-nez v18, :cond_47

    sget-object v18, LX/0w9c;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_47
    new-instance v4, LX/0w9m;

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9j;->LIZ:LX/0w9j;

    sget-object v22, LX/0wA2;->PLAY:LX/0wA2;

    sget-object v23, LX/0wA3;->CENTER_CROP:LX/0wA3;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0xe

    invoke-direct {v3, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v16, v6

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_48
    move-object/from16 v18, v2

    if-eqz v5, :cond_49

    goto :goto_18

    :cond_49
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v3, LX/0Mde;

    invoke-direct {v3, v0, v1}, LX/0Mde;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_4a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x7d1

    if-ne v4, v3, :cond_4b

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    invoke-static {v0, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v3, LX/0Mdf;

    invoke-direct {v3, v0, v1}, LX/0Mdf;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_4b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x724

    if-ne v4, v3, :cond_4d

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    invoke-static {v0, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4c

    const v3, 0x7f114594

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v4

    :cond_4c
    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v3, LX/0Mdg;

    invoke-direct {v3, v0, v1}, LX/0Mdg;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_4d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x726

    if-ne v4, v3, :cond_4f

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    invoke-static {v0, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;->LIZ()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4e

    const v3, 0x7f11847c

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    :cond_4e
    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v3, 0x65

    invoke-direct {v4, v0, v1, v3}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;I)V

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_4f
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x70b

    if-ne v4, v3, :cond_53

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {v0, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v5, :cond_2

    invoke-static {v0}, LX/0wAO;->LJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_51

    :goto_19
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const-string v4, "cover"

    invoke-static {v0, v4, v2}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v6, v2, v4}, LX/0I4f;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v4, LX/0w9m;

    new-instance v2, LX/0MjQ;

    invoke-direct {v2, v1}, LX/0MjQ;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;)V

    invoke-direct {v4, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    invoke-static {v0}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v6

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Us()Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/0w9l;->LIZ(ZZZ)Z

    move-result v3

    const v2, 0x7f1131c0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ys(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/0w9c;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9j;->LIZ:LX/0w9j;

    if-eqz v3, :cond_50

    sget-object v22, LX/0wA2;->EYE_SLASH:LX/0wA2;

    :goto_1a
    sget-object v23, LX/0wA3;->CENTER_CROP:LX/0wA3;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v2, 0xf

    invoke-direct {v3, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;I)V

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_50
    sget-object v22, LX/0wA2;->PLAY:LX/0wA2;

    goto :goto_1a

    :cond_51
    invoke-static {v0}, LX/0wAO;->LJIIJ(LX/0Eoa;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-static {v0}, LX/0wAO;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_52
    move-object v3, v2

    goto :goto_19

    :cond_53
    if-eqz v8, :cond_57

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x714

    if-ne v4, v3, :cond_57

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    invoke-static {v0, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    if-eqz v5, :cond_2

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->results:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;

    if-eqz v3, :cond_56

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;->image:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v6, :cond_54

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-nez v4, :cond_55

    :cond_54
    :goto_1b
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_55
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/0w9c;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    new-instance v5, LX/0w9m;

    invoke-direct {v5, v2}, LX/0w9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    sget-object v21, LX/0w9j;->LIZ:LX/0w9j;

    sget-object v22, LX/0wA2;->NONE:LX/0wA2;

    sget-object v23, LX/0wA3;->FIT_XY:LX/0wA3;

    new-instance v4, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v3, 0x10

    invoke-direct {v4, v1, v0, v6, v3}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;I)V

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v16, v8

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v27}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v1

    goto/16 :goto_2

    :cond_56
    move-object v6, v2

    goto :goto_1b

    :cond_57
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "not handled: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_3

    :cond_58
    move-object v0, v2

    goto :goto_1c

    :cond_59
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5a
    iget-object v0, v9, LX/0w9a;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;->Ts()LX/0Lis;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_5
.end method
