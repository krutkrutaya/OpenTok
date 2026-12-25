.class public final LX/14Uu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/Boolean;LX/02rp;ZLkotlin/jvm/functions/Function1;I)V
    .locals 14

    move/from16 v11, p9

    move-object/from16 v12, p7

    move-wide/from16 v7, p4

    move/from16 v5, p3

    move/from16 v6, p6

    move-object v10, p1

    move/from16 v1, p11

    and-int/lit8 v0, v1, 0x2

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v10, v4

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_1

    move-object/from16 v4, p2

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x1388

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object v12, v13

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object p8, LX/03M1;->LIZJ:LX/03NK;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {p8 .. p8}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/14Uz;

    move-object/from16 v9, p10

    move-object v3, p0

    invoke-direct/range {v2 .. v13}, LX/14Uz;-><init>(Landroid/content/Context;Ljava/lang/String;ZZJLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Boolean;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p7, :cond_0

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "is_get_all"

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "version_id"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "account_num"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v3, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_redirected_back_from_tiktok"

    if-nez p3, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p8, :cond_3

    invoke-virtual {p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "tt_launch_ahead"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "oidc_get_cache_token_result"

    invoke-static {v0, v3}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
