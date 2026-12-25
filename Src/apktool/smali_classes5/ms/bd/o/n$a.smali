.class public Lms/bd/o/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04EP;


# instance fields
.field public final synthetic LIZ:Lorg/json/JSONObject;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lms/bd/o/n$a;->LIZ:Lorg/json/JSONObject;

    iput-object p2, p0, Lms/bd/o/n$a;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v13, 0x1000001

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-string v17, "ecc6cb"

    const/4 v5, 0x7

    const/4 v2, 0x6

    :try_start_0
    move-object/from16 v3, p0

    new-array v6, v5, [B

    const/16 v1, 0x7b

    const/16 v19, 0x0

    aput-byte v1, v6, v14

    const/16 v12, 0x77

    const/4 v1, 0x1

    aput-byte v12, v6, v1

    const/16 v4, 0x15

    const/4 v11, 0x2

    aput-byte v4, v6, v11

    const/16 v4, 0x50

    const/4 v10, 0x3

    aput-byte v4, v6, v10

    const/16 v4, 0x4f

    const/4 v9, 0x4

    aput-byte v4, v6, v9

    const/16 v4, 0x70

    const/4 v8, 0x5

    aput-byte v4, v6, v8

    const/16 v4, 0x67

    aput-byte v4, v6, v2

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v3, Lms/bd/o/n$a;->LIZ:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v18, 0x1000001

    const-wide/16 v20, 0x0

    const-string v22, "baf515"

    :try_start_1
    new-array v7, v5, [B

    const/16 v5, 0x7c

    aput-byte v5, v7, v19

    const/16 v5, 0x75

    aput-byte v5, v7, v1

    const/16 v5, 0x10

    aput-byte v5, v7, v11

    const/16 v5, 0x53

    aput-byte v5, v7, v10

    const/16 v5, 0x1d

    aput-byte v5, v7, v9

    const/16 v5, 0x27

    aput-byte v5, v7, v8

    const/16 v5, 0x60

    aput-byte v5, v7, v2

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v23}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const v18, 0x1000001

    const-string v22, "782921"

    :try_start_2
    new-array v1, v1, [B

    aput-byte v12, v1, v19

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v23}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    const-string v22, "5d415f"

    :try_start_3
    new-array v5, v1, [B

    const/16 v1, 0x74

    aput-byte v1, v5, v19

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    new-array v1, v2, [B

    fill-array-data v1, :array_0

    const v18, 0x1000001

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-string v22, "cef9df"

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v23}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const v18, 0x1000001

    const-wide/16 v20, 0x0

    const-string v22, "d8666b"

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v23}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, Lms/bd/o/n$a;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :array_0
    .array-data 1
        0x61t
        0x62t
        0x18t
        0x72t
        0x5ct
        0x62t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7dt
        0x35t
        0x56t
        0x56t
        0x36t
        0x74t
        0x6et
        0x1dt
    .end array-data
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
