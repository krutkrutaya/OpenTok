.class public final Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/IWebAuthSyncLoginServer;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0weZ;

    invoke-direct {v0}, LX/0weZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ZLX/13XU;LX/0weg;LX/038Y;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Z",
            "LX/13XU;",
            "LX/0weg;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0lHR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p8

    move-object/from16 v15, p6

    move-object/from16 v9, p3

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    if-eqz p5, :cond_0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zb;

    invoke-virtual {v0}, LX/13zb;->LJI()Z

    move-result v0

    const-string v3, "error_msg"

    const-string v2, "web_otl_custom_tab_check_failed"

    if-nez v0, :cond_4

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "browser not supported"

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    move-object/from16 v14, p7

    if-eqz v14, :cond_5

    iget-boolean v0, v14, LX/0weg;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v10, "0195d69e-23a8-7f15-ad6a-64195dbfe01a"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0wed;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "no_access_key"

    invoke-static {v7, v12, v13, v0, v5}, LX/0wed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/0weg;->LIZ()Z

    move-result v18

    new-instance v5, LX/0weO;

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v5 .. v16}, LX/0weO;-><init>(LX/038Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;LX/0weg;LX/13XU;LX/03z4;)V

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v19, v5

    invoke-virtual/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    invoke-static {}, LX/052H;->LJIILLIIL()LX/0ATr;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "no_gecko_client"

    invoke-static {v7, v12, v13, v0, v5}, LX/0wed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    const-string v0, "tiktok_auto_login"

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, LX/0aEk;

    invoke-direct {v0, v7, v12, v13, v4}, LX/0aEk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    goto :goto_1

    :cond_4
    move-object/from16 v19, p4

    if-nez v19, :cond_6

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "activity is required but null"

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v11

    move-object v1, v12

    move-object v2, v13

    move-object v3, v9

    move-object v4, v15

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13XU;LX/038Y;)V

    return-void

    :cond_6
    const-string v4, "844ecf00-f83f-472c-9900-c42cb51601e0"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v16, LX/0weN;

    const/16 v25, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v25}, LX/0weN;-><init>(LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13XU;LX/03z4;)V

    const/4 v8, 0x0

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v5, v22

    move-object v6, v9

    move-object/from16 v9, v16

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zb;

    invoke-virtual {v0}, LX/13zb;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0weK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0weK;-><init>(Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "a2w_trace_id"

    move-object/from16 v7, p6

    invoke-virtual {v1, v0, v7}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_url"

    move-object v8, p1

    invoke-virtual {v1, v0, v8}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_url"

    move-object v9, p2

    invoke-virtual {v1, v0, v9}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_html_content"

    move/from16 v10, p7

    invoke-virtual {v1, v10, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "web_otl_token_request"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0weL;

    const/4 v12, 0x0

    move-object/from16 v11, p8

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v5, p3

    move-object v6, p0

    invoke-direct/range {v2 .. v12}, LX/0weL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13XU;LX/038Y;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/13XU;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0lHR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sput-object p4, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJIIIIZZ:LX/13XU;

    const-string v3, "48f247a7-1a36-4e87-8532-c7e6972562c2"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, LX/0weR;

    const/4 v13, 0x0

    move-object/from16 v2, p2

    move-object v1, p1

    move-object/from16 v12, p5

    move-object v9, v1

    move-object v10, v2

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/0weR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;LX/03z4;)V

    const/4 v7, 0x0

    move-object/from16 v5, p3

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method
