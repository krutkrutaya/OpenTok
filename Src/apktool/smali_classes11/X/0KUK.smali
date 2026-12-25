.class public final LX/0KUK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KUK;

    invoke-direct {v0}, LX/0KUK;-><init>()V

    sput-object v0, LX/0KUK;->LIZ:LX/0KUK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLjava/util/Map;)Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;
    .locals 7

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ByF;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KUX;

    sget-object v2, Lokio/ByteString;->Companion:LX/05qZ;

    sget-object v1, LX/0KUT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-instance v0, LX/0KUV;

    invoke-direct {v0}, LX/0KUV;-><init>()V

    iput-object v4, v0, LX/0KUV;->LIZLLL:LX/0KUX;

    invoke-virtual {v0}, LX/0KUV;->LIZIZ()LX/0KUT;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v2, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v2

    new-instance v1, LX/0LBr;

    invoke-direct {v1}, LX/0LBr;-><init>()V

    invoke-virtual {v5}, LX/0ByF;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0LBr;->LIZLLL:Ljava/lang/Integer;

    iput-object v2, v1, LX/0LBr;->LJ:Lokio/ByteString;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0LBr;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0LBr;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/ExtField;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    new-instance v0, LX/0LBp;

    invoke-direct {v0}, LX/0LBp;-><init>()V

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v0, LX/0LBp;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/0LBp;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LJ(Lokio/ByteString;)Ljava/util/Map;
    .locals 4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    if-nez v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;->fields:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/im_biz_ext/ExtField;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/im_biz_ext/ExtField;->field_id:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Lcom/bytedance/im/core/proto/im_biz_ext/ExtField;->conv_ext:Lokio/ByteString;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/0KUK;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_3

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v4, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0C4x;->LIZIZ()LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fns;->LJII()LX/0KUo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no biz core ext fields to upsert"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, LX/0uLI;

    invoke-static {v1, v2, p2}, LX/0KUK;->LIZ(JLjava/util/Map;)Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1UO6;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Yhp;

    sget-object v9, Lokio/ByteString;->Companion:LX/05qZ;

    sget-object v8, LX/0KUT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-instance v0, LX/0KUV;

    invoke-direct {v0}, LX/0KUV;-><init>()V

    iput-object v11, v0, LX/0KUV;->LJ:LX/1Yhp;

    invoke-virtual {v0}, LX/0KUV;->LIZIZ()LX/0KUT;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v9, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v9

    new-instance v8, LX/0LBr;

    invoke-direct {v8}, LX/0LBr;-><init>()V

    invoke-virtual {v10}, LX/1UO6;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0LBr;->LIZLLL:Ljava/lang/Integer;

    iput-object v9, v8, LX/0LBr;->LJ:Lokio/ByteString;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0LBr;->LJFF:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0LBr;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/ExtField;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/0uwc;

    invoke-direct {v0}, LX/0uwc;-><init>()V

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v0, LX/0uwc;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/0uwc;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    move-result-object v7

    :cond_2
    invoke-direct {v5, v6, v7}, LX/0uLI;-><init>(Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V

    iget-object v1, v5, LX/0uLI;->LIZ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iget-object v0, v5, LX/0uLI;->LIZIZ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    invoke-interface {v4, p1, v1, v0, p3}, LX/0KUo;->LIZIZ(Ljava/lang/String;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IM client / conversation extension manager not available"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(LX/0KUK;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_5

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0C4x;->LIZIZ()LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Fns;->LJII()LX/0KUo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no biz setting ext fields to upsert"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hjv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vbn;

    sget-object v3, Lokio/ByteString;->Companion:LX/05qZ;

    sget-object v1, LX/1Z1t;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-instance v0, LX/1Z1u;

    invoke-direct {v0}, LX/1Z1u;-><init>()V

    iput-object v5, v0, LX/1Z1u;->LIZLLL:LX/0vbn;

    invoke-virtual {v0}, LX/1Z1u;->LIZIZ()LX/1Z1t;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v3, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v3

    new-instance v1, LX/1Ynw;

    invoke-direct {v1}, LX/1Ynw;-><init>()V

    invoke-virtual {v7}, LX/0Hjv;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Ynw;->LIZLLL:Ljava/lang/Integer;

    iput-object v3, v1, LX/1Ynw;->LJ:Lokio/ByteString;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Ynw;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1}, LX/1Ynw;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1UO8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1YoZ;

    sget-object v5, Lokio/ByteString;->Companion:LX/05qZ;

    sget-object v1, LX/1Z1t;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-instance v0, LX/1Z1u;

    invoke-direct {v0}, LX/1Z1u;-><init>()V

    iput-object v7, v0, LX/1Z1u;->LJ:LX/1YoZ;

    invoke-virtual {v0}, LX/1Z1u;->LIZIZ()LX/1Z1t;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v5, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v5

    new-instance v1, LX/1Ynw;

    invoke-direct {v1}, LX/1Ynw;-><init>()V

    invoke-virtual {v8}, LX/1UO8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Ynw;->LIZLLL:Ljava/lang/Integer;

    iput-object v5, v1, LX/1Ynw;->LJ:Lokio/ByteString;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Ynw;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1}, LX/1Ynw;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, LX/1Yns;

    invoke-direct {v0}, LX/1Yns;-><init>()V

    invoke-static {v6}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v6, v0, LX/1Yns;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/1Yns;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, LX/1Ynu;

    invoke-direct {v0}, LX/1Ynu;-><init>()V

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v0, LX/1Ynu;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/1Ynu;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;

    move-result-object v4

    :cond_3
    new-instance v0, LX/0uLJ;

    invoke-direct {v0, v1, v4}, LX/0uLJ;-><init>(Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;)V

    iget-object v1, v0, LX/0uLJ;->LIZ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

    iget-object v0, v0, LX/0uLJ;->LIZIZ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;

    invoke-interface {v2, p1, v1, v0, p3}, LX/0KUo;->LJFF(Ljava/lang/String;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IM client / conversation extension manager not available"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ByF;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0KUT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0KUN;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0KUN;

    iget v2, v4, LX/0KUN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KUN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0KUN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0KUN;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0HU4;

    invoke-virtual {v3}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0KUN;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, v4}, LX/0KUK;->LIZJ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0KUN;

    invoke-direct {v4, p0, p3}, LX/0KUN;-><init>(LX/0KUK;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ByF;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0KUT;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0KUO;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/0KUO;

    iget v2, v6, LX/0KUO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KUO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v6, LX/0KUO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0KUO;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_a

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0HU4;

    iget-object v1, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, -0x1

    if-nez p2, :cond_2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "conversationId is null"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0C4x;->LIZIZ()LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Fns;->LJII()LX/0KUo;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v0, LX/0OgM;->LIZ:LX/0OgM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ByF;->values()[LX/0ByF;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_4

    aget-object v1, v9, v2

    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_Unused:LX/0ByF;

    if-eq v1, v0, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByF;

    invoke-virtual {v0}, LX/0ByF;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KUJ;->LIZ:LX/0KUJ;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0ByF;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUI;

    if-nez v1, :cond_6

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no decoder for core persistent field "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0ByF;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p1}, LX/0ByF;->getValue()I

    move-result v0

    iput v5, v6, LX/0KUO;->LLJJIJIIJIL:I

    invoke-interface {v4, p2, v0, v1}, LX/0KUo;->LIZJ(Ljava/lang/String;ILX/0KUI;)LX/0HU4;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, LX/0KUO;

    invoke-direct {v6, p0, p3}, LX/0KUO;-><init>(LX/0KUK;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v1, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0KUT;

    if-nez v0, :cond_9

    move-object v1, v3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IM client / conversation extension manager not available"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0Hjv;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hjv;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Z1t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0iSi;

    if-eqz v0, :cond_8

    move-object v4, p3

    check-cast v4, LX/0iSi;

    iget v2, v4, LX/0iSi;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0iSi;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0iSi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0iSi;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0HU4;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, LX/1Z1t;

    if-eqz v0, :cond_9

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    return-object v9

    :cond_2
    sget-object v0, LX/0OgM;->LIZ:LX/0OgM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hjv;->values()[LX/0Hjv;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_4

    aget-object v1, v7, v2

    sget-object v0, LX/0Hjv;->SettingPersistentExtFieldID_Unused:LX/0Hjv;

    if-eq v1, v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjv;

    invoke-virtual {v0}, LX/0Hjv;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0uo5;->LIZ:LX/0uo5;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0Hjv;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KUI;

    if-nez v2, :cond_6

    return-object v9

    :cond_6
    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0C4x;->LIZIZ()LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Fns;->LJII()LX/0KUo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, LX/0Hjv;->getValue()I

    move-result v0

    iput v3, v4, LX/0iSi;->LLJJIJIIJIL:I

    invoke-interface {v1, p2, v0, v2}, LX/0KUo;->LJI(Ljava/lang/String;ILX/0KUI;)LX/0HU4;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    move-object v1, v9

    goto/16 :goto_1

    :cond_8
    new-instance v4, LX/0iSi;

    invoke-direct {v4, p0, p3}, LX/0iSi;-><init>(LX/0KUK;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    return-object v9

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
