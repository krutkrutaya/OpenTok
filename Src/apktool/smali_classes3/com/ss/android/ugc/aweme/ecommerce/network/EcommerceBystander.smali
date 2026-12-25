.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

.field public static volatile LIZIZ:Z

.field public static final LIZJ:LX/0516;

.field public static final LIZLLL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    new-instance v0, LX/0516;

    invoke-direct {v0}, LX/0516;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZJ:LX/0516;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZLLL:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/Map;
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    iget-wide v3, v2, LX/070Y;->LIZJ:J

    iget-wide v0, v2, LX/070Y;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v7
.end method

.method public static LJIIL(LX/06GO;)Lkotlin/Pair;
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    invoke-static {p0}, LX/0766;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v4, LX/0d4p;->LIZ:Ljava/util/Map;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YH1;

    if-nez v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iget-wide v1, v3, LX/0YH1;->LIZIZ:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    iget-object v1, v3, LX/0YH1;->LIZ:Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    monitor-exit v4

    if-eqz v1, :cond_5

    const-string v0, "code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "status_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v3, -0x1

    goto :goto_2

    :cond_2
    invoke-static {v7, v0}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v2, "success"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, "message"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "status_msg"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "unknown"

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object v9
.end method

.method public static LJIILIIL([B)Lkotlin/Pair;
    .locals 14

    const-string/jumbo v2, "unknown"

    const/4 v13, -0x1

    :try_start_0
    new-instance v3, LX/03FC;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, LX/03FC;-><init>(Ljava/io/Reader;)V

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v6, v3, LX/03FC;->LLJJIJI:Z

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->BEGIN_OBJECT:LX/03FE;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    invoke-virtual {v3}, LX/03FC;->LIZIZ()V

    move-object v12, v5

    move-object v11, v5

    move-object v7, v5

    move-object v10, v5

    move-object v9, v5

    :goto_0
    invoke-virtual {v3}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x2

    const/4 v4, 0x3

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0snI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_3

    invoke-virtual {v3}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    :goto_2
    move-object v7, v5

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "status_msg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "statusCode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_3
    const-string v0, "code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0snI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_5

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_6

    invoke-virtual {v3}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    :goto_3
    move-object v12, v5

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "msg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0snI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_7

    if-ne v0, v4, :cond_8

    invoke-virtual {v3}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    :goto_4
    move-object v10, v5

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "status_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0snI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_b

    if-eq v0, v8, :cond_a

    if-ne v0, v4, :cond_c

    invoke-virtual {v3}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    :goto_5
    move-object v11, v5

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "statusMsg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0snI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_e

    if-ne v0, v4, :cond_f

    invoke-virtual {v3}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    :goto_6
    move-object v9, v5

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, LX/03FC;->LJII()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_11
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    if-nez v0, :cond_13

    goto :goto_8

    :cond_12
    const/4 v0, -0x1

    :cond_13
    if-nez v7, :cond_16

    if-nez v10, :cond_15

    if-nez v9, :cond_14

    move-object v7, v2

    goto :goto_9

    :cond_14
    move-object v7, v9

    goto :goto_9

    :cond_15
    move-object v7, v10

    goto :goto_9

    :goto_8
    const-string/jumbo v7, "success"

    :cond_16
    :goto_9
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    new-instance v1, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b64fdd1 -> :sswitch_6
        -0x352641e6 -> :sswitch_5
        0x1a781 -> :sswitch_4
        0x2eaded -> :sswitch_3
        0xec0a8ff -> :sswitch_2
        0xecd5db4 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;Z)V
    .locals 30

    const-string/jumbo v4, "unknown"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    const-class v2, Ljava/util/HashMap;

    invoke-virtual {v13, v2}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v11, ""

    if-eqz v3, :cond_0

    :try_start_1
    const-string v2, "biz_type"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    if-nez v24, :cond_1

    :cond_0
    move-object/from16 v24, v11

    if-nez v3, :cond_1

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    const/4 v8, 0x1

    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object/from16 v14, p3

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "scene"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    const-string v2, "partial_scenario"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    goto :goto_0

    :goto_1
    invoke-virtual {v7}, LX/06GO;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v3, v3, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    instance-of v5, v3, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_8

    goto :goto_5

    :cond_3
    invoke-virtual {v13}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v5

    if-eqz v5, :cond_8

    iput v2, v1, LX/03KK;->element:I

    const-string/jumbo v2, "success"

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_4
    iget-object v2, v7, LX/06GO;->LIZ:LX/06uT;

    iget v2, v2, LX/06uT;->LIZIZ:I

    iput v2, v1, LX/03KK;->element:I

    goto :goto_8

    :cond_5
    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0rHM;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    iput v2, v1, LX/03KK;->element:I

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_6
    const/4 v2, -0x2

    goto :goto_4

    :goto_5
    const-string v5, "application/json"

    invoke-static {v6, v5, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v8, :cond_c

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;->memOpt:I

    if-ne v2, v8, :cond_b

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIIL(LX/06GO;)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v2, v3

    check-cast v2, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIILIIL([B)Lkotlin/Pair;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, LX/03KK;->element:I

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    :goto_7
    iget v5, v1, LX/03KK;->element:I

    const/4 v2, -0x1

    if-eq v5, v2, :cond_9

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v2, -0x3

    iput v2, v1, LX/03KK;->element:I

    const-string v2, "not_adapted"

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    const-string/jumbo v5, "rd_tiktokec_network_not_adapted"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v2, LX/0ZTK;

    invoke-direct {v2, v13, v9, v3}, LX/0ZTK;-><init>(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    invoke-static {v5, v4, v2}, LX/06HB;->LIZJ(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_8
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iput-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    goto :goto_9

    :cond_b
    sget-object v10, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    new-instance v8, Lorg/json/JSONObject;

    move-object v2, v3

    check-cast v2, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v6

    new-instance v5, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIIIIZZ(Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_6

    :cond_c
    const-string v5, "application/x-protobuf"

    invoke-static {v6, v5, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v8, :cond_8

    const-class v15, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    if-eqz v5, :cond_8

    move-object v2, v3

    check-cast v2, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;->LIZ([B)LX/0NK3;

    move-result-object v5

    if-eqz v5, :cond_8

    iget v2, v5, LX/0NK3;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, LX/03KK;->element:I

    iget-object v2, v5, LX/0NK3;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_8

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    :try_start_2
    invoke-virtual {v13}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "ec_biz_scene"

    invoke-static {v3, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object v11, v2

    :cond_d
    iput-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    const-string/jumbo v2, "preload"

    invoke-static {v3, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_a
    iput v2, v12, LX/03KK;->element:I

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    if-eqz v7, :cond_f

    goto :goto_c

    :cond_f
    const/4 v4, 0x0

    goto :goto_d

    :goto_c
    iget-object v2, v7, LX/06GO;->LIZ:LX/06uT;

    if-eqz v2, :cond_f

    iget-object v4, v2, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_d
    instance-of v2, v4, LX/08Cd;

    if-eqz v2, :cond_12

    check-cast v4, LX/08Cd;

    if-eqz v4, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v5, v4, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    :goto_e
    invoke-static {v5}, LX/0766;->LJI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;

    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig$EcNetworkRequestLogFixConfigModel;->requestLogRetryEnable:I

    const/4 v2, 0x1

    move/from16 v19, p2

    if-ne v3, v2, :cond_14

    goto :goto_f

    :cond_10
    iget-object v2, v4, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v2, :cond_11

    iget-object v5, v2, LX/06RM;->LJFF:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    goto :goto_e

    :cond_11
    iget-object v5, v4, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    :cond_13
    const/4 v5, 0x0

    goto :goto_e

    :goto_f
    if-eqz v19, :cond_14

    if-eqz p4, :cond_14

    if-eqz v4, :cond_14

    if-eqz v5, :cond_22

    goto/16 :goto_16

    :cond_14
    if-eqz v7, :cond_15

    invoke-static {v7}, LX/0766;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LX/0AFw;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/AddressApiConfig;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/AddressApiConfig;->apiList:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sput-object v3, LX/0iWg;->LIZ:Ljava/lang/String;

    :cond_15
    if-eqz p1, :cond_16

    invoke-static/range {p1 .. p1}, LX/0766;->LIZJ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_17

    :cond_16
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_17
    const-wide/16 v16, 0x0

    if-eqz v4, :cond_18

    goto :goto_10

    :cond_18
    const-wide/16 v2, 0x0

    const/16 p2, 0x0

    goto :goto_13

    :goto_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-wide v2, v4, LX/06L3;->LJIILLIIL:J

    :goto_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v5

    if-nez v5, :cond_19

    iget-wide v5, v4, LX/06L3;->LJIILJJIL:J

    :goto_12
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_13
    invoke-static {}, LX/071E;->LIZ()Z

    move-result v28

    sget-object v5, LX/02yg;->NONE:LX/02yg;

    new-instance v14, LX/0AFl;

    move-object v6, v14

    move-object v1, v1

    move-object/from16 v23, v7

    move-object/from16 v27, v4

    move-wide/from16 v29, v2

    move-object/from16 p3, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object v15, v1

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v33}, LX/0AFl;-><init>(LX/03KK;Lcom/bytedance/retrofit2/client/Request;LX/03KJ;LX/03KK;ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/06GO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/08Cd;ZJLorg/json/JSONObject;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-static {v5, v6}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    if-eqz v28, :cond_1f

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_14

    :cond_19
    iget-object v5, v4, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/06RM;->LIZLLL:LX/06s3;

    if-eqz v5, :cond_1a

    iget-wide v5, v5, LX/06s3;->LJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v5, v14, v16

    if-ltz v5, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_12

    :cond_1a
    iget-wide v5, v4, LX/06L3;->LJIILJJIL:J

    goto :goto_12

    :cond_1b
    iget-object v2, v4, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/06RM;->LIZLLL:LX/06s3;

    if-eqz v2, :cond_1c

    iget-wide v2, v2, LX/06s3;->LJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v16

    if-ltz v2, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_11

    :cond_1c
    iget-wide v2, v4, LX/06L3;->LJIILLIIL:J

    goto :goto_11

    :goto_14
    if-eqz v9, :cond_1d

    const-string v0, "path"

    invoke-virtual {v10, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz p2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string/jumbo v4, "ttfb_cost"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/1F9K;->LIZ:LX/1F9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1F9K;->LJ(Ljava/util/Map;)V

    :cond_1f
    const-string/jumbo v4, "rd_tiktokec_network"

    new-instance v0, LX/0AFc;

    invoke-direct {v0, v5}, LX/0AFc;-><init>(LX/02zH;)V

    invoke-static {v4, v0}, LX/06HB;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget v0, v1, LX/03KK;->element:I

    if-eqz v0, :cond_20

    const-string/jumbo v4, "rd_tiktokec_network_error"

    new-instance v0, LX/0ZL6;

    invoke-direct {v0, v5}, LX/0ZL6;-><init>(LX/02zH;)V

    invoke-static {v4, v0}, LX/06HB;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_20
    invoke-static {}, LX/06fa;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v13}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v4

    iget v0, v1, LX/03KK;->element:I

    if-eqz v0, :cond_21

    sget-object v0, LX/0twH;->FAILED:LX/0twH;

    :goto_15
    invoke-interface {v5, v4, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;->LJFF(Ljava/lang/String;LX/0twH;J)V

    goto :goto_17

    :cond_21
    sget-object v0, LX/0twH;->SUCCESS:LX/0twH;

    goto :goto_15

    :goto_16
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    :cond_22
    sget-wide v9, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomNetworkInterceptorSwitch;->LIZLLL:J

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0ZL5;

    const/4 v1, 0x0

    move-object v8, v2

    move-object v11, v13

    move-object v12, v7

    move/from16 v13, v19

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, LX/0ZL5;-><init>(JLcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_23
    :goto_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_24

    sget-object v2, LX/0kBQ;->ERR106:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_24
    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 12

    const-string v4, ""

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06FZ;

    const-string v1, "Server-Timing"

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06FZ;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    iget-object v1, v1, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, " "

    const/4 v9, 0x0

    invoke-static {v1, v0, v4, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dur="

    invoke-static {v1, v0, v4, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v9

    const/4 v8, 0x6

    invoke-static {v9, v8, v6, v9, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v1, v2, [C

    const/16 v0, 0x3b

    aput-char v0, v1, v9

    invoke-static {v9, v8, v6, v9, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3c1e50da

    if-eq v1, v0, :cond_5

    const v0, 0x2f6dbd

    if-eq v1, v0, :cond_4

    const v0, 0x5fb4e56

    if-ne v1, v0, :cond_3

    const-string v0, "inner"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "inner_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v0, "edge"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "edge_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const-string v0, "origin"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "origin_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final LIZJ(LX/06GO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0766;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0AFS;

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;Z)V

    const/16 v0, 0x2710

    int-to-long v0, v0

    rem-long v3, v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v0, LX/0FEi;->LIZ:I

    sub-long/2addr v2, v5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "c_native_response"

    invoke-static {v2, v3, v0, v1}, LX/0FEi;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/030E;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_4

    check-cast v1, LX/06L3;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06L3;->LJJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "nqe"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_1
    const-string v0, "pending_requests"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/075A;->LIZLLL:Ljava/lang/Integer;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;Z)V

    :catchall_1
    :cond_4
    return-void

    :cond_5
    if-eqz p2, :cond_6

    iget-object v3, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_6
    instance-of v0, v3, LX/07yB;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preload=1"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;Z)V

    :cond_7
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZJ:LX/0516;

    new-instance v0, LX/0CVS;

    invoke-direct {v0, p1, p2}, LX/0CVS;-><init>(Lcom/bytedance/retrofit2/client/Request;LX/06GO;)V

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 2

    sget-object v0, LX/075A;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/075A;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0766;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fa;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lorg/json/JSONObject;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    :goto_0
    if-nez v3, :cond_2

    const-string/jumbo v2, "success"

    :cond_0
    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string/jumbo v1, "status_code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_2
    const-string v1, "message"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v1, "msg"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "status_msg"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method

.method public final LJIIJ(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?_rticket="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_rticket"

    invoke-static {v2, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onException(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
