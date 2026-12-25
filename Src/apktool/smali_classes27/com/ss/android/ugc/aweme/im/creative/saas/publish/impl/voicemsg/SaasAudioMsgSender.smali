.class public final Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IIMVoiceMessageSender;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/0ucq;
    .locals 4

    invoke-static {}, LX/0uj9;->LIZ()LX/0unM;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0JGZ;->AUDIO:LX/0JGZ;

    invoke-virtual {v0}, LX/0JGZ;->getValue()I

    move-result v2

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0unM;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0uml;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Uploader ability must be available to create an audio upload step."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0FTn;LX/0Eoa;)V
    .locals 17

    sget-object v10, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saas"

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/1Y82;->LJFF(Ljava/lang/String;Z)LX/1Y84;

    move-result-object v11

    const/4 v5, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v5, v5}, LX/1Y82;->LJIIIIZZ(LX/0Eoa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0IX1;->localPath:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0vSk;

    invoke-direct {v8, v1}, LX/0vSk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IX1;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const/4 v2, 0x6

    new-array v6, v2, [LX/0ucq;

    new-instance v9, LX/0umj;

    new-instance v4, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0x3b

    invoke-direct {v4, v7, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/03KJ;I)V

    invoke-direct {v9, v4}, LX/0umj;-><init>(Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    const/4 v2, 0x0

    aput-object v9, v6, v2

    new-instance v2, LX/0vSo;

    invoke-direct {v2, v8, v0, v1}, LX/0vSo;-><init>(LX/0vSk;J)V

    aput-object v2, v6, v3

    new-instance v1, LX/0ucx;

    invoke-direct {v1}, LX/0ucx;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;->LIZJ()LX/0ucq;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v4, LX/0vSr;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS294S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS294S0000000_25_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v13, v8, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/03KJ;LX/0Eoa;LX/0vSk;I)V

    invoke-direct {v4, v8, v2, v1}, LX/0vSr;-><init>(LX/0vSk;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v4, v6, v0

    new-instance v1, LX/0ucw;

    invoke-direct {v1}, LX/0ucw;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    const-class v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uj9;->LIZ()LX/0unM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v13}, LX/0unM;->LIZJ(LX/0Eoa;)V

    :cond_1
    const-string v15, "message_manager_unavail"

    const/4 v14, 0x0

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static/range {v11 .. v16}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v4, LX/0uar;

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v0

    invoke-direct {v4, v1, v2, v0}, LX/0uar;-><init>(Ljava/lang/String;Ljava/util/List;LX/0FTn;)V

    new-instance v3, LX/0vSg;

    invoke-direct {v3, v11}, LX/0vSg;-><init>(LX/1Y84;)V

    new-instance v2, LX/0uSy;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v5, v4, v2, v3}, LX/0CNg;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_4
    sget-object v0, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v0}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0udG;

    new-instance v5, LX/0udM;

    invoke-direct {v5, v13}, LX/0udM;-><init>(LX/0Eoa;)V

    invoke-static {v11, v3}, LX/1Y82;->LJJI(LX/1Y84;Z)LX/0vSj;

    move-result-object v7

    const/16 v9, 0x24

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v0, v4}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_5
    const-string v15, "media_ability_unavailable"

    const/4 v14, 0x0

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static/range {v11 .. v16}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v15, "voice_file_missing"

    const/4 v14, 0x0

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static/range {v11 .. v16}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(FJLcom/bytedance/im/core/proto/ReferenceInfo;LX/0vSl;LX/0vTE;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lokio/ByteString;)V
    .locals 46

    move-object/from16 v16, p16

    move-object/from16 v3, p14

    sget-object v18, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saas"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/1Y82;->LJFF(Ljava/lang/String;Z)LX/1Y84;

    move-result-object v8

    sget-object v0, LX/0Lwf;->LIZ:LX/0Lwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const-string v5, "voice_disabled"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v8

    move v2, v4

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v15, LX/0FTn;

    const-string v0, "Send voice message"

    invoke-direct {v15, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/02xh;

    move-object/from16 v2, p9

    invoke-direct {v9, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const-string v5, "voice_file_missing"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v8

    move v2, v4

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f113636

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v5, p2

    long-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1$s"

    invoke-static {v10, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v14, p12

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    move/from16 v10, p1

    div-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v17, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->Companion:LX/0vSm;

    new-instance v40, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v0, 0x0

    invoke-direct {v13, v11, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v12, v11, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    const v1, 0x7f11362f

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v11, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePreviewTypeComponent;->TEXT:Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePreviewTypeComponent;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v1, 0x7f113635

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v40

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePreviewTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v37, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;

    invoke-direct {v1, v14, v10}, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;-><init>(Ljava/util/List;F)V

    const/4 v7, 0x0

    const/16 v45, 0x9a

    move-object/from16 v44, p8

    move-object/from16 v43, p7

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    invoke-direct/range {v37 .. v45}, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;I)V

    new-instance v4, LX/0vSk;

    invoke-direct {v4, v2}, LX/0vSk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v23

    sget-object v33, LX/0JGZ;->AUDIO:LX/0JGZ;

    new-instance v19, LX/0IX1;

    move-object/from16 v9, v19

    const/4 v13, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    const-string v36, "aac"

    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v0

    move/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move/from16 v26, v1

    invoke-direct/range {v19 .. v36}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, LX/0vTE;->getEventString()Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v10, "voice_message_send_type"

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v11, p13

    if-nez v11, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :goto_0
    invoke-static {v12, v10}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    if-nez v3, :cond_3

    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ:LX/0vSi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vSi;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object/from16 v10, p11

    invoke-interface {v3, v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_3
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v11, :cond_4

    const-string v3, "placeholder_type"

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v10, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v10}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v26

    sget-object v3, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportCustomization()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v10

    move-object/from16 v3, v16

    invoke-interface {v10, v3, v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->createPersistentExtra(Lokio/ByteString;Z)Lokio/ByteString;

    move-result-object v16

    :cond_5
    const/4 v3, 0x6

    new-array v10, v3, [LX/0ucq;

    new-instance v3, LX/0umi;

    move-object/from16 v11, p15

    invoke-direct {v3, v2, v11}, LX/0umi;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    aput-object v3, v10, v1

    new-instance v2, LX/0vSo;

    invoke-direct {v2, v4, v5, v6}, LX/0vSo;-><init>(LX/0vSk;J)V

    aput-object v2, v10, v13

    new-instance v3, LX/0ucx;

    invoke-direct {v3}, LX/0ucx;-><init>()V

    const/4 v2, 0x2

    aput-object v3, v10, v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;->LIZJ()LX/0ucq;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v10, v2

    new-instance v6, LX/0vSr;

    const/4 v2, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS294S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS294S0000000_25_I1;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v2, 0x61

    move-object/from16 v11, p5

    invoke-direct {v3, v9, v11, v2}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0IX1;LX/0vSl;I)V

    invoke-direct {v6, v4, v5, v3}, LX/0vSr;-><init>(LX/0vSk;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x4

    aput-object v6, v10, v2

    new-instance v3, LX/0ucw;

    invoke-direct {v3}, LX/0ucw;-><init>()V

    const/4 v2, 0x5

    aput-object v3, v10, v2

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v2

    move-object/from16 v3, p10

    move-object/from16 v27, p4

    if-eqz v2, :cond_8

    sget-object v2, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0nQV;

    invoke-direct {v1, v3}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v37 .. v37}, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->getMessageType()I

    move-result v17

    new-instance v2, LX/0uT0;

    invoke-virtual/range {v37 .. v37}, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->encode()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v2, v3}, LX/0uT0;-><init>(Lokio/ByteString;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v15}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v29

    new-instance v3, LX/0ubJ;

    const-string v20, "voice"

    const/16 v30, 0x260

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v18, v2

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v30}, LX/0ubJ;-><init>(LX/0nQW;ILX/0uSw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Ljava/util/List;LX/0FTn;I)V

    new-instance v4, LX/0vSh;

    invoke-direct {v4, v8}, LX/0vSh;-><init>(LX/1Y84;)V

    new-instance v2, LX/0uSy;

    const/4 v1, 0x3

    invoke-direct {v2, v7, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v0, v3, v2, v4}, LX/0CNg;->LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_6
    move-object v10, v11

    goto/16 :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    const-string v4, "message_manager_unavail"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v8

    move v1, v1

    move-object v2, v7

    move-object v3, v7

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v2, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v2}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v0, LX/0udG;

    new-instance v29, LX/0ud9;

    invoke-virtual/range {v37 .. v37}, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->encode()Lokio/ByteString;

    move-result-object v30

    const/16 v32, 0x715

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-string v34, "voice"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v35

    const/16 v40, 0x3820

    move-object/from16 v31, v3

    move-object/from16 v36, v23

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v16

    invoke-direct/range {v29 .. v40}, LX/0ud9;-><init>(Lokio/ByteString;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Lokio/ByteString;I)V

    invoke-static {v8, v1}, LX/1Y82;->LJJI(LX/1Y84;Z)LX/0vSj;

    move-result-object v6

    const/16 v8, 0x24

    move-object v3, v0

    move-object/from16 v4, v29

    move-object/from16 v5, v28

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v2, v0}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_9
    const-string v6, "media_ability_unavailable"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v8

    move v3, v1

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
