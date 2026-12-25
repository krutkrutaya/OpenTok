.class public final LX/0hmE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Lkotlin/text/Regex;


# instance fields
.field public volatile LIZ:LX/1S4X;

.field public volatile LIZIZ:Z

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?i)(https?://|www\\.)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0hmE;->LIZLLL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;
    .locals 16

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardCloudServiceSetting;->getValue()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v7, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->getServiceHost()Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    if-nez v9, :cond_0

    move-object v9, v4

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->getAuthorisation()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v4

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->getModelName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v4

    :cond_2
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v4

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "platform"

    const-string v0, "android"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "device_id"

    const-string v0, "0000000000000000000"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ts"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "nonce"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x21

    move-object v15, v13

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0hmE;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v0, "live_pin_card_slm_edge_online"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hmE;->LIZIZ:Z

    return-void

    :cond_2
    const-string v1, "AiPinCardGenerator"

    const-string v0, "scene config live_pin_card_slm_edge_online not delivered yet \u2014 generation disabled"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0gMU;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gMU;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0hmF;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0hmF;

    iget v2, v8, LX/0hmF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hmF;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0hmF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v8, LX/0hmF;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v13, 0x2

    const/4 v4, 0x4

    const/4 v3, 0x3

    const-string v2, "AiPinCardGenerator"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v8, LX/0hmF;

    invoke-direct {v8, v11, v3}, LX/0hmF;-><init>(LX/0hmE;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0hmE;->LIZLLL()LX/1S4X;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "generate: Tars instance null (scene unresolved or client_ai absent)"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    :try_start_0
    invoke-interface {v1, v7}, LX/1S4X;->LLZZLLIL(LX/0ORU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    new-instance v0, LX/030F;

    invoke-direct {v0, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v9, p1

    iget-object v12, v9, LX/0gMU;->LIZ:Ljava/lang/String;

    aput-object v12, v0, v6

    iget-object v12, v9, LX/0gMU;->LIZIZ:Ljava/lang/String;

    aput-object v12, v0, v5

    iget-object v14, v9, LX/0gMU;->LIZJ:Ljava/util/List;

    const-string v15, "\n"

    const/16 v21, 0x3e

    move-object/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v0, v13

    iget-object v12, v9, LX/0gMU;->LIZLLL:Ljava/util/List;

    const-string v13, "\n"

    const/16 v19, 0x3e

    move-object v15, v7

    move/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object v14, v7

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v0, v3

    iget-object v9, v9, LX/0gMU;->LJ:Ljava/util/List;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v15, 0x1

    if-ltz v15, :cond_7

    check-cast v14, LX/0gMV;

    if-lez v15, :cond_4

    const/16 v9, 0xa

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    const-string v9, "Card "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ":\n- service_type: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v14, LX/0gMV;->LIZ:I

    if-eq v9, v3, :cond_6

    if-ne v9, v4, :cond_5

    const/4 v9, 0x2

    :cond_5
    :goto_3
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\n- current title: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v14, LX/0gMV;->LIZJ:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n- current pin_text: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v14, LX/0gMV;->LIZLLL:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v15, v12

    goto :goto_2

    :cond_6
    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_8
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v3, Lkotlin/Pair;

    const-string v0, "llm_prompt_parameter"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :try_start_1
    iput-object v1, v8, LX/0hmF;->LL:LX/1S4X;

    iput-object v9, v8, LX/0hmF;->LLJJIJI:Ljava/lang/Object;

    iput v5, v8, LX/0hmF;->LLJJJ:I

    new-instance v3, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v0, LX/0hmI;

    invoke-direct {v0, v3}, LX/0hmI;-><init>(LX/046g;)V

    invoke-interface {v1, v9, v0}, LX/1S4X;->LLZZJLIL(Ljava/util/Map;LX/0ORR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "inference threw"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v1, v10, :cond_b

    return-object v10

    :goto_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v11}, LX/0hmE;->LJ()V

    sget-object v0, LX/0hmG;->LIZ:Lcom/google/gson/Gson;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_f

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    move-object v3, v7

    goto :goto_6

    :goto_8
    :try_start_4
    sget-object v1, LX/0hmG;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_f
    move-object v9, v7

    :goto_9
    if-nez v9, :cond_10

    return-object v7

    :cond_10
    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->newTitle:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_a
    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->newDesc:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_b
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_1d

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x37

    if-gt v1, v0, :cond_11

    const/16 v0, 0x23

    invoke-static {v3, v0, v6}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0hmE;->LIZLLL:Lkotlin/text/Regex;

    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_15

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x2600

    if-gt v0, v1, :cond_13

    const/16 v0, 0x27c0

    if-ge v1, v0, :cond_13

    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_14

    const v0, 0xfe0f

    if-eq v1, v0, :cond_14

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    if-nez v6, :cond_1a

    const-string v0, "[AIPinCard] output violates content constraints \u2014 dropped"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    const/4 v0, 0x1

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_11

    :cond_16
    const/4 v0, 0x1

    goto :goto_d

    :cond_17
    const/4 v0, 0x1

    goto :goto_c

    :cond_18
    move-object v3, v7

    goto :goto_b

    :cond_19
    move-object v8, v7

    goto/16 :goto_a

    :cond_1a
    iget v1, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->selectedServiceType:I

    if-eq v1, v5, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    move v4, v1

    :cond_1b
    :goto_12
    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;

    invoke-direct {v0, v4, v8, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1c
    const/4 v4, 0x3

    goto :goto_12

    :cond_1d
    return-object v7

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, LX/0hmE;->LJ()V

    throw v0
.end method

.method public final declared-synchronized LIZLLL()LX/1S4X;
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0hmE;->LIZJ()Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudServiceHost:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudAuthorisation:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudModelName:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0hmE;->LIZ:LX/1S4X;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hmE;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    const-string v1, "AiPinCardGenerator"

    const-string v0, "cloud service setting changed, rebuild the instance"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0hmE;->LJ()V

    :cond_1
    invoke-virtual {p0}, LX/0hmE;->LIZ()V

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v5, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    if-eqz v1, :cond_2

    const-string v0, "live_pin_card_slm_edge_online"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/1S4X;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    const-string v1, "AiPinCardGenerator"

    const-string v0, "getInstance(live_pin_card_slm_edge_online) failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    check-cast v3, LX/1S4X;

    if-eqz v3, :cond_4

    iput-object v3, p0, LX/0hmE;->LIZ:LX/1S4X;

    iput-object v4, p0, LX/0hmE;->LIZJ:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ()V
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0hmE;->LIZ:LX/1S4X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1S4X;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "AiPinCardGenerator"

    const-string v0, "release failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v3, p0, LX/0hmE;->LIZ:LX/1S4X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0hmE;->LIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/tars/resource/TarsResourceDownloadSpi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tars/resource/TarsResourceDownloadSpi;

    if-eqz v2, :cond_0

    const-string v1, "live_pin_card_slm_edge_online"

    new-instance v0, LX/0hmD;

    invoke-direct {v0}, LX/0hmD;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tars/resource/TarsResourceDownloadSpi;->LIZ(Ljava/lang/String;LX/0hmD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "AiPinCardGenerator"

    if-eqz v1, :cond_1

    const-string v0, "warmUp: enableResourceDownload failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LX/0hmE;->LIZLLL()LX/1S4X;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/1S4X;->LLZZLLIL(LX/0ORU;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "warmUp: preDownload failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
