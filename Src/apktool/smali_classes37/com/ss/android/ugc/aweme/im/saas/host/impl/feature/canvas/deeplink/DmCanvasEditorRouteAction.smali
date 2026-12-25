.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0OWS;->LIZ:LX/0OWS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[EditorDeepLink] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiCanvasTask"

    invoke-static {v0, v1}, LX/0OWS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    if-eqz p1, :cond_49

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_49

    :try_start_0
    move-object/from16 v3, p2

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "open ignored: bad url="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const-string v19, "entrance_source"

    move-object/from16 v2, v19

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x1

    if-eqz v13, :cond_c

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    :goto_1
    const-string v2, "hint"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    :goto_2
    const-string v2, "recommend_id"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    :goto_3
    const-string v2, "source_message_id"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    :goto_4
    const-string v15, "peer_uid"

    invoke-static {v5, v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    :goto_5
    const-string v2, "cid"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    :goto_6
    const/16 v4, 0x8

    if-eqz v13, :cond_6

    invoke-static {v13}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_6

    const/4 v2, 0x1

    :goto_7
    if-nez v2, :cond_5

    const-string v2, "conversation_short_id"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v7, :cond_4

    const/4 v2, 0x1

    :goto_8
    if-nez v2, :cond_5

    const/16 v18, 0x0

    :goto_9
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_a
    if-eqz v13, :cond_2

    invoke-static {v13}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x7

    if-ne v4, v2, :cond_2

    const/4 v2, 0x1

    :goto_b
    if-eqz v2, :cond_d

    const-string v1, "open ignored: business-owned entry"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_b

    :cond_3
    const/4 v6, 0x0

    goto :goto_a

    :cond_4
    const/4 v2, 0x0

    goto :goto_8

    :cond_5
    const/16 v18, 0x1

    goto :goto_9

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_d
    if-eqz v6, :cond_1e

    const/4 v14, 0x1

    :goto_c
    if-eqz v11, :cond_1d

    const/4 v9, 0x1

    :goto_d
    if-eqz v3, :cond_1c

    const/4 v8, 0x1

    :goto_e
    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_f
    const/4 v4, 0x3

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/0ORz;->EDITOR_ENTRANCE_TYPE_STABLE:LX/0ORz;

    :goto_10
    sget-object v4, LX/0ORz;->EDITOR_ENTRANCE_TYPE_INVITATION_CARD:LX/0ORz;

    if-ne v2, v4, :cond_20

    if-eqz v12, :cond_1f

    invoke-static {v12}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v8, 0x0

    cmp-long v4, v16, v8

    if-lez v4, :cond_f

    const/4 v4, 0x1

    :goto_11
    if-nez v4, :cond_e

    const/4 v5, 0x0

    :cond_e
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_12

    :cond_f
    const/4 v4, 0x0

    goto :goto_11

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_14

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_14

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x4

    if-eq v4, v2, :cond_14

    :cond_13
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x6

    if-ne v4, v2, :cond_15

    :cond_14
    sget-object v2, LX/0ORz;->EDITOR_ENTRANCE_TYPE_REMIX:LX/0ORz;

    goto :goto_10

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x2

    if-ne v4, v2, :cond_16

    sget-object v2, LX/0ORz;->EDITOR_ENTRANCE_TYPE_RECOMMEND:LX/0ORz;

    goto :goto_10

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x5

    if-ne v4, v2, :cond_17

    sget-object v2, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    goto :goto_10

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v2, 0x8

    if-ne v4, v2, :cond_18

    sget-object v2, LX/0ORz;->EDITOR_ENTRANCE_TYPE_INVITATION_CARD:LX/0ORz;

    goto :goto_10

    :cond_18
    if-eqz v14, :cond_19

    sget-object v2, LX/0ORz;->EDITOR_ENTRANCE_TYPE_REMIX:LX/0ORz;

    goto :goto_10

    :cond_19
    if-nez v9, :cond_1a

    if-nez v8, :cond_1a

    sget-object v2, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    goto :goto_10

    :cond_1a
    sget-object v2, LX/0ORz;->EDITOR_ENTRANCE_TYPE_RECOMMEND:LX/0ORz;

    goto :goto_10

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_c

    :goto_12
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1f
    const-string v4, "open ignored: SA_INVITE missing peer_uid"

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    if-nez v10, :cond_22

    const-string v4, "open ignored: missing cid"

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    goto :goto_15

    :catchall_1
    move-exception v4

    new-instance v10, LX/030F;

    invoke-direct {v10, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v10, 0x0

    :cond_21
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_23

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_23

    :goto_14
    if-nez v10, :cond_22

    const-string v4, "open ignored: SA_INVITE cannot resolve cid from peer_uid="

    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    :goto_15
    const/4 v10, 0x0

    :cond_22
    if-nez v10, :cond_24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_23
    const/4 v10, 0x0

    goto :goto_14

    :cond_24
    sget-object v4, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4, v10}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v7, :cond_2f

    const/4 v5, 0x1

    :goto_16
    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4, v10}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJIIJ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v7, :cond_2e

    const/4 v14, 0x1

    :goto_17
    if-eqz v5, :cond_25

    if-eqz v18, :cond_33

    if-nez v14, :cond_33

    :cond_25
    if-eqz v18, :cond_32

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJIIL()Z

    move-result v2

    if-ne v2, v7, :cond_2d

    const/4 v2, 0x1

    :goto_18
    if-eqz v2, :cond_30

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJIIJ()LX/1Ed5;

    move-result-object v3

    sget-object v2, LX/1Ed5;->ERROR:LX/1Ed5;

    if-ne v3, v2, :cond_2c

    sget-object v11, LX/12nd;->FAIL_STATE_STICKER_PANEL:LX/12nd;

    :goto_19
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    instance-of v2, v3, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_27

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    :cond_26
    :goto_1a
    if-nez v3, :cond_31

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_27
    if-nez v3, :cond_26

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_29

    instance-of v2, v1, LX/038D;

    if-nez v2, :cond_2a

    :cond_28
    :goto_1b
    if-eqz v7, :cond_2b

    move-object v3, v1

    goto :goto_1a

    :cond_29
    instance-of v2, v1, LX/038D;

    if-eqz v2, :cond_28

    move-object v2, v1

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_1b

    :cond_2a
    const/4 v7, 0x0

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2c
    sget-object v11, LX/12nd;->SOCIAL_AVATAR_STICKER_PANEL:LX/12nd;

    goto :goto_19

    :cond_2d
    const/4 v2, 0x0

    goto :goto_18

    :cond_2e
    const/4 v14, 0x0

    goto :goto_17

    :cond_2f
    const/4 v5, 0x0

    goto :goto_16

    :cond_30
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    const-string v1, "ai_canvas_sa_invite"

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIJLIJ(Ljava/lang/String;)V

    const-string v1, "open Social Avatar sticker panel: Canvas unavailable"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    goto :goto_1c

    :cond_31
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/12lF;

    const/4 v2, 0x0

    move-object v12, v12

    move-object v13, v0

    move-object v15, v2

    move-object v8, v3

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v8 .. v15}, LX/12lF;-><init>(Ljava/lang/String;LX/02LM;LX/12nd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_32
    const-string v1, "open ignored: canvas unavailable for conversation"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_33
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    instance-of v5, v8, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_34

    move-object v4, v8

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v17, v4

    :goto_1d
    if-nez v17, :cond_3a

    const-string v1, "open ignored: missing host lifecycle owner"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_34
    if-nez v8, :cond_39

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_36

    instance-of v4, v1, LX/038D;

    if-nez v4, :cond_37

    :cond_35
    :goto_1e
    if-eqz v7, :cond_38

    move-object/from16 v17, v1

    goto :goto_1d

    :cond_36
    instance-of v4, v1, LX/038D;

    if-eqz v4, :cond_35

    move-object v4, v1

    check-cast v4, LX/038D;

    invoke-interface {v4}, LX/038D;->getEnableSAF()Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_1e

    :cond_37
    const/4 v7, 0x0

    goto :goto_1e

    :cond_38
    const/16 v17, 0x0

    goto :goto_1d

    :cond_39
    move-object/from16 v17, v8

    goto :goto_1d

    :cond_3a
    if-eqz v5, :cond_48

    check-cast v8, Landroidx/fragment/app/Fragment;

    :goto_1f
    if-eqz v8, :cond_47

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v43

    :goto_20
    new-instance v14, LX/04ex;

    invoke-direct {v14}, LX/04ex;-><init>()V

    invoke-static {v10}, LX/1IIM;->LIZ(Ljava/lang/String;)LX/1IGx;

    move-result-object v5

    if-eqz v13, :cond_46

    invoke-static {v13}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_21
    const-string v16, "entrance"

    if-eqz v8, :cond_44

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v4, 0x4

    if-ne v7, v4, :cond_44

    iget-object v8, v5, LX/1IGx;->LIZ:Ljava/lang/String;

    iget-object v7, v5, LX/1IGx;->LIZIZ:Ljava/lang/String;

    iget-object v5, v5, LX/1IGx;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8, v7, v5, v4}, LX/1I3y;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    :goto_22
    invoke-static {v4}, LX/1I3y;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :goto_23
    invoke-virtual {v14, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    if-eqz v13, :cond_3b

    move-object/from16 v4, v19

    invoke-virtual {v14, v4, v13}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    if-eqz v12, :cond_3c

    invoke-virtual {v14, v15, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-static {v14}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    sget-object v4, LX/0ORz;->EDITOR_ENTRANCE_TYPE_RECOMMEND:LX/0ORz;

    const/16 v7, 0x3a

    if-ne v2, v4, :cond_42

    if-eqz v3, :cond_42

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    :goto_24
    sget-object v4, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v7, LX/0w5I;

    const-string v4, "im.conversation"

    invoke-direct {v7, v4, v10}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v5, LX/1ICj;

    move-object/from16 v4, v16

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v4, v10, Ljava/lang/String;

    if-eqz v4, :cond_41

    check-cast v10, Ljava/lang/String;

    :goto_25
    if-nez v10, :cond_3d

    const-string v10, "canvas_editor_deeplink"

    :cond_3d
    const/4 v4, 0x2

    invoke-direct {v5, v10, v9, v4}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v4, 0x0

    if-eqz v11, :cond_40

    new-instance v12, LX/1IFV;

    new-instance v10, LX/1I9s;

    invoke-direct {v10, v11}, LX/1I9s;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v9, 0x0

    invoke-direct {v12, v10, v9, v4, v11}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :goto_26
    if-nez v21, :cond_3e

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3e
    const/16 v24, 0x0

    const/16 v37, 0x0

    const/16 v28, 0x1fb

    new-instance v18, LX/1ICZ;

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v24

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v28}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v6, LX/0ORs;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, LX/0ORs;-><init>(Ljava/lang/String;)V

    :goto_27
    const/16 v45, 0x0

    const/16 v36, 0xf0

    new-instance v27, LX/1IC1;

    move-object/from16 v28, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v34, v24

    move-object/from16 v35, v4

    invoke-direct/range {v27 .. v36}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    new-instance v35, LX/1I73;

    move-object/from16 v11, v35

    move-object/from16 v15, v18

    move-object/from16 v16, v27

    move-object v12, v7

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    sget-object v36, LX/0OVf;->LIZ:LX/0OVf;

    const-wide/16 v40, 0x0

    const/16 v42, 0x7c

    new-instance v3, LX/1I7l;

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v34, v3

    invoke-direct/range {v34 .. v42}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    iget-object v2, v3, LX/1I7l;->LIZ:LX/1I73;

    invoke-static {v2}, LX/0OSe;->LIZIZ(LX/1I73;)I

    move-result v2

    invoke-static {v3, v2}, LX/0OSe;->LIZJ(LX/1I7l;I)LX/1I7l;

    move-result-object v4

    new-instance v3, LX/1I8q;

    new-instance v42, LX/0OaX;

    invoke-direct/range {v42 .. v42}, LX/0OaX;-><init>()V

    const/16 v46, 0x30

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v17

    move-object/from16 v44, v37

    invoke-direct/range {v39 .. v46}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v1, 0x47

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;I)V

    invoke-virtual {v8, v4, v3, v2}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3f
    const/4 v6, 0x0

    goto :goto_27

    :cond_40
    const/16 v21, 0x0

    goto/16 :goto_26

    :cond_41
    const/4 v10, 0x0

    goto/16 :goto_25

    :cond_42
    sget-object v4, LX/0ORz;->EDITOR_ENTRANCE_TYPE_REMIX:LX/0ORz;

    if-ne v2, v4, :cond_43

    if-eqz v6, :cond_43

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_24

    :cond_43
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_24

    :cond_44
    if-eqz v8, :cond_45

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v4, 0x8

    if-ne v7, v4, :cond_45

    iget-object v4, v5, LX/1IGx;->LIZ:Ljava/lang/String;

    move-object v8, v4

    iget-object v4, v5, LX/1IGx;->LIZIZ:Ljava/lang/String;

    move-object v7, v4

    iget-object v4, v5, LX/1IGx;->LIZJ:Ljava/lang/String;

    move-object v5, v4

    new-instance v9, LX/04ex;

    invoke-direct {v9}, LX/04ex;-><init>()V

    const-string v4, "chat"

    move-object v8, v8

    move-object v7, v7

    move-object v5, v5

    move-object v4, v4

    invoke-static {v8, v7, v5, v4}, LX/1I3y;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v5, "sa_creation_complete_card"

    move-object/from16 v4, v16

    invoke-virtual {v9, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "entry_status"

    const-string v4, "normal"

    invoke-virtual {v9, v5, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_22

    :cond_45
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_23

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_21

    :cond_47
    const/16 v43, 0x0

    goto/16 :goto_20

    :cond_48
    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_49
    const-string v1, "open ignored: no activity"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
