.class public final LX/1GDY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GDY;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, LX/1GDY;

    invoke-direct {v0}, LX/1GDY;-><init>()V

    sput-object v0, LX/1GDY;->LIZ:LX/1GDY;

    const-string v0, "host"

    const-string v1, "path"

    const-string v2, "extra"

    const-string v3, "entrance"

    const-string v4, "page_id"

    const-string v5, "target_page"

    const-string v6, "enter_from"

    const-string v7, "previous_page_id"

    const-string v8, "trace_id"

    const-string v9, "session_id"

    const-string v10, "merchant_id"

    const-string v11, "container_id"

    const-string v12, "source_btm_token"

    const-string v13, "btm_id"

    const-string v14, "page_title"

    const-string v15, "extra_log"

    const-string v16, "report_page_event"

    const-string v17, "need_polling"

    const-string v18, "polling_interval"

    const-string v19, "sum_times"

    const-string v20, "polling_params"

    const-string v21, "current_time"

    const-string v22, "pipo_auth_pass_through_params"

    const-string v23, "default_nav_visible"

    const-string v24, "tux_sheet_host"

    const-string v25, "tux_sheet_wrap_content"

    filled-new-array/range {v0 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1GDY;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1GDd;Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;
    .locals 21

    move-object/from16 v3, p0

    iget-object v13, v3, LX/1GDd;->LL:Ljava/lang/String;

    iget-object v14, v3, LX/1GDd;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getPriorityRegion()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    const-string v0, ""

    invoke-static {v1, v0}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v3, LX/1GDd;->LLJLIL:Ljava/lang/String;

    iget-object v7, v3, LX/1GDd;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v3, LX/1GDd;->LLJJL:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_5

    move-object v1, v4

    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "pipo_auth_pass_through_params"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_0
    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/1GDY;->LIZ:LX/1GDY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0rGF;->LIZ:LX/0rGF;

    invoke-static/range {p1 .. p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rGF;->LIZIZ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1GDY;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance v0, LX/0rPX;

    invoke-direct {v0}, LX/0rPX;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v2

    :cond_4
    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    :try_start_1
    new-instance v0, LX/0rPW;

    invoke-direct {v0}, LX/0rPW;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/util/Map;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, LX/1GDn;->LIZ:LX/1GDn;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GDn;->LIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/1GDd;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "previous_page_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v3, LX/1GDd;->LLLFF:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "payee_tt_uid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v3, LX/1GDd;->LLLF:Ljava/lang/Long;

    new-instance v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;

    const/4 v5, 0x0

    const-string v6, "android"

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v22}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v4
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GDm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Nqx;

    if-eqz v0, :cond_0

    move-object v12, p2

    check-cast v12, LX/0Nqx;

    iget v2, v12, LX/0Nqx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Nqx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v12, LX/0Nqx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, LX/0Nqx;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_4

    :cond_0
    new-instance v12, LX/0Nqx;

    invoke-direct {v12, p0, p2}, LX/0Nqx;-><init>(LX/1GDY;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1GDc;->LIZ:LX/1GDc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GDc;->LIZJ(Ljava/lang/String;)LX/1GDd;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v0, LX/1GDl;

    invoke-direct {v0, v1}, LX/1GDl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v5, v4, LX/1GDd;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v4, LX/1GDd;->LLJJJIL:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_10

    if-eqz v9, :cond_4

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_10

    iget-object v8, v4, LX/1GDd;->LLJJJJJIL:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, "/wallet_home/v1/native/ttpay/stellar_common_page"

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;->LIZ:LX/1GDS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1GDS;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;

    move-result-object v7

    new-instance v11, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;

    invoke-static {v4, p1}, LX/1GDY;->LIZ(LX/1GDd;Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;)V

    iget-object v10, v4, LX/1GDd;->LLJLIL:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iput v3, v12, LX/0Nqx;->LLJJIJIIJIL:I

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;->getPageData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :goto_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/06GO;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_9

    throw v2

    :cond_9
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v1

    :cond_a
    check-cast v4, LX/06GO;

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    :goto_6
    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_e

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v6, 0x1

    :cond_b
    if-eqz v6, :cond_e

    new-instance v1, LX/1GDk;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-direct {v1, v0}, LX/1GDk;-><init>(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)V

    return-object v1

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    move-object v2, v1

    goto :goto_6

    :cond_e
    new-instance v0, LX/1GDl;

    if-eqz v2, :cond_f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    :cond_f
    invoke-direct {v0, v1}, LX/1GDl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v0, LX/1GDl;

    invoke-direct {v0, v1}, LX/1GDl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
