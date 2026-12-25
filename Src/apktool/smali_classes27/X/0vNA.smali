.class public final LX/0vNA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.SendMessageTemplateServiceImpl$enqueueSendDynamicTask$sendDynamicTask$3"
    f = "SendMessageTemplateServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Lkotlin/Pair;

.field public final synthetic LLJJIJIIJIL:LX/0B2W;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

.field public final synthetic LLJJJIL:LX/0vNH;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B2W;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B2W;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;",
            "LX/0vNH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/content/TextContent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/02zH<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0vNA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vNA;->LLJJIJIIJIL:LX/0B2W;

    iput-object p2, p0, LX/0vNA;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iput-object p4, p0, LX/0vNA;->LLJJJIL:LX/0vNH;

    iput-object p5, p0, LX/0vNA;->LLJJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0vNA;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iput-object p7, p0, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p8, p0, LX/0vNA;->LLJJL:Ljava/util/Map;

    iput-object p9, p0, LX/0vNA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p10, p0, LX/0vNA;->LLJL:LX/02zH;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p3

    check-cast p2, Lkotlin/Pair;

    check-cast v12, LX/03z4;

    new-instance v1, LX/0vNA;

    iget-object v2, p0, LX/0vNA;->LLJJIJIIJIL:LX/0B2W;

    iget-object v3, p0, LX/0vNA;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v5, p0, LX/0vNA;->LLJJJIL:LX/0vNH;

    iget-object v6, p0, LX/0vNA;->LLJJJJ:Ljava/util/Map;

    iget-object v7, p0, LX/0vNA;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iget-object v8, p0, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v9, p0, LX/0vNA;->LLJJL:Ljava/util/Map;

    iget-object v10, p0, LX/0vNA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v11, p0, LX/0vNA;->LLJL:LX/02zH;

    invoke-direct/range {v1 .. v12}, LX/0vNA;-><init>(LX/0B2W;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V

    iput-object p1, v1, LX/0vNA;->LL:Ljava/lang/Object;

    iput-object p2, v1, LX/0vNA;->LLJJIJI:Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v13, "SendMessageTemplateServiceImpl@4b33.enqueueSendDynamicTask$sendDynamicTask$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0vNA;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v5, LX/0vNA;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v6, v5, LX/0vNA;->LLJJIJIIJIL:LX/0B2W;

    iget-object v2, v5, LX/0vNA;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v5, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    iget-object v0, v5, LX/0vNA;->LLJJJIL:LX/0vNH;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0vNG;

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0vNG;-><init>(LX/0vNH;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/util/List;LX/0B2W;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V

    iget-object v1, v5, LX/0vNA;->LLJJIJIIJIL:LX/0B2W;

    iget-object v2, v5, LX/0vNA;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v5, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v0}, LX/0B2W;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    :try_start_0
    iget-object v1, v5, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->attachmentsProvider:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->attachments:Ljava/util/List;

    :cond_2
    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v9, "source"

    const-string v8, ""

    if-eqz v0, :cond_8

    :try_start_1
    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v12, v5, LX/0vNA;->LLJJIJIIJIL:LX/0B2W;

    iget-object v0, v5, LX/0vNA;->LLJL:LX/02zH;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, LX/0uYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0nQW;

    move-result-object v15

    iget-object v11, v5, LX/0vNA;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-nez v10, :cond_3

    move-object v10, v8

    :cond_3
    iget-object v0, v5, LX/0vNA;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v5, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    iget-object v0, v5, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v21

    iget-object v9, v5, LX/0vNA;->LLJJL:Ljava/util/Map;

    iget-object v6, v5, LX/0vNA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->persistentExt:Lokio/ByteString;

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v8, v0

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_1
    :try_start_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v4

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v27}, LX/0B2W;->LJIIZILJ(LX/0CNg;LX/0nQW;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;LX/0vNG;)V

    goto/16 :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_7
    :try_start_7
    invoke-static {v3}, LX/0uTB;->LIZ(LX/0FU2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_0
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v1, 0x0

    if-eqz v4, :cond_9

    :try_start_8
    iget-object v0, v5, LX/0vNA;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_9

    iget-object v6, v5, LX/0vNA;->LLJJL:Ljava/util/Map;

    iget-object v0, v5, LX/0vNA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->persistentExt:Lokio/ByteString;

    if-nez v0, :cond_11

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    iget-object v0, v5, LX/0vNA;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-nez v0, :cond_a

    if-nez v4, :cond_a

    invoke-virtual {v3, v1, v1, v1}, LX/0vNG;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    goto/16 :goto_8

    :cond_a
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v6

    invoke-interface {v6, v11}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    if-nez v10, :cond_b

    move-object v10, v8

    :cond_b
    invoke-interface {v6, v10}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v8, v0

    goto :goto_2

    :cond_c
    iget-object v0, v5, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    :goto_2
    invoke-interface {v6, v8}, LX/0vMy;->LJII(Ljava/lang/String;)LX/0vMy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v0}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    if-eqz v4, :cond_e

    goto :goto_3

    :cond_e
    iget-object v0, v5, LX/0vNA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    goto :goto_4

    :goto_3
    iget-object v0, v5, LX/0vNA;->LLJJL:Ljava/util/Map;

    :goto_4
    invoke-interface {v6, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_f

    invoke-interface {v6, v0}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    :cond_f
    if-eqz v4, :cond_10

    invoke-interface {v6, v4}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->persistentExt:Lokio/ByteString;

    invoke-interface {v6, v0}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    invoke-interface {v6, v2}, LX/0vMy;->LJ(Ljava/util/List;)LX/0vMy;

    :cond_10
    invoke-interface {v6, v3}, LX/0vMy;->LJIILL(LX/0FU2;)V

    goto/16 :goto_8

    :cond_11
    sget-object v12, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v12}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v6

    invoke-interface {v6, v11}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v6, v4}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    if-nez v10, :cond_12

    move-object v0, v8

    goto :goto_5

    :cond_12
    move-object v0, v10

    :goto_5
    invoke-interface {v6, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_13
    iget-object v0, v5, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v8

    :cond_15
    invoke-interface {v6, v0}, LX/0vMy;->LJII(Ljava/lang/String;)LX/0vMy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v0}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJL:Ljava/util/Map;

    invoke-interface {v6, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->persistentExt:Lokio/ByteString;

    invoke-interface {v6, v0}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    invoke-interface {v6, v2}, LX/0vMy;->LJ(Ljava/util/List;)LX/0vMy;

    invoke-static {v12}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v4

    invoke-interface {v4, v11}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-interface {v4, v0}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    if-nez v10, :cond_16

    move-object v10, v8

    :cond_16
    invoke-interface {v4, v10}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v8, v0

    goto :goto_6

    :cond_17
    iget-object v0, v5, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v8, v0

    :cond_18
    :goto_6
    invoke-interface {v4, v8}, LX/0vMy;->LJII(Ljava/lang/String;)LX/0vMy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v4, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v5, LX/0vNA;->LLJJIJIIJIL:LX/0B2W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0B2W;->LJFF(LX/0vNG;I)LX/0uSS;

    move-result-object v2

    new-instance v0, LX/0vNF;

    invoke-direct {v0, v2, v4}, LX/0vNF;-><init>(LX/0uSS;LX/0vMy;)V

    invoke-interface {v6, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    const/4 v1, 0x0

    :catch_2
    :goto_7
    invoke-virtual {v3, v1, v1, v1}, LX/0vNG;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
