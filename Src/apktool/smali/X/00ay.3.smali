.class public final LX/00ay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01lf;

.field public final LIZIZ:LX/00n9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01lf;LX/01dT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ay;->LIZ:LX/01lf;

    iput-object p2, p0, LX/00ay;->LIZIZ:LX/00n9;

    return-void
.end method

.method public static LIZ(I)LX/00pu;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "socketId"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, LX/00pu;

    const-string v1, "ok"

    const-string v0, "operateUDPSocket"

    invoke-direct {v2, v0, v1}, LX/00pu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/00pu;->LIZIZ:Lorg/json/JSONObject;

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;)LX/00q0;
    .locals 9

    const-string v1, "operateType"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "port is invalid"

    const/4 v4, 0x2

    const/4 v3, -0x1

    const/4 v7, 0x0

    const-string v1, "socketId"

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "operateUDPSocket"

    const-string v0, "unknown operateType"

    invoke-static {v3, v1, v0}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    :goto_0
    new-instance v0, LX/00q0;

    invoke-direct {v0, v1}, LX/00q0;-><init>(LX/00pw;)V

    return-object v0

    :sswitch_0
    const-string v0, "connect"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p1}, LX/00b0;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p0, LX/00ay;->LIZIZ:LX/00n9;

    const-string v0, "address is invalid"

    invoke-interface {v1, v3, v6, v0}, LX/00n9;->onError(IILjava/lang/String;)V

    invoke-static {v3}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/00b0;->LIZJ(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00ay;->LIZIZ:LX/00n9;

    invoke-interface {v0, v3, v4, v5}, LX/00n9;->onError(IILjava/lang/String;)V

    invoke-static {v3}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/00ay;->LIZ:LX/01lf;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v3, v0, v2}, LX/01lf;->LJIIIIZZ(IILjava/lang/String;)V

    invoke-static {v3}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v1, "write"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, LX/00ay;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/00pw;

    move-result-object v1

    goto :goto_0

    :sswitch_2
    const-string v2, "close"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/00ay;->LIZ:LX/01lf;

    invoke-interface {v0, v1}, LX/01lf;->close(I)V

    invoke-static {v1}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v1

    const-string v0, "operationType"

    invoke-virtual {v1, v2, v0}, LX/00pu;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    goto :goto_0

    :sswitch_3
    const-string v1, "send"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, LX/00ay;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/00pw;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "bind"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {p1}, LX/00b0;->LIZIZ(Lorg/json/JSONObject;)LX/00az;

    move-result-object v1

    sget-object v0, LX/01hG;->LIZ:LX/01hG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "port"

    if-nez v0, :cond_3

    sget-object v0, LX/01hH;->LIZ:LX/01hH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/01hI;

    if-eqz v0, :cond_6

    check-cast v1, LX/01hI;

    iget v1, v1, LX/01hI;->LIZ:I

    if-eqz v1, :cond_3

    if-gt v6, v1, :cond_4

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_4

    move v7, v1

    :cond_3
    iget-object v0, p0, LX/00ay;->LIZ:LX/01lf;

    invoke-interface {v0, v8, v7}, LX/01lf;->LJIIZILJ(II)I

    move-result v0

    invoke-static {v8}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00pu;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/00ay;->LIZIZ:LX/00n9;

    invoke-interface {v0, v8, v4, v5}, LX/00n9;->onError(IILjava/lang/String;)V

    invoke-static {v8}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00pu;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "setTTL"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "ttl"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_5

    const/16 v0, 0x100

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/00ay;->LIZ:LX/01lf;

    invoke-interface {v0}, LX/01lf;->LJJJJLI()V

    invoke-static {v3}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/00ay;->LIZIZ:LX/00n9;

    const/4 v1, -0x2

    const-string v0, "ttl is invalid"

    invoke-interface {v2, v3, v1, v0}, LX/00n9;->onError(IILjava/lang/String;)V

    invoke-static {v3}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x35fd69d6 -> :sswitch_5
        0x2e243d -> :sswitch_4
        0x35cf88 -> :sswitch_3
        0x5a5ddf8 -> :sswitch_2
        0x6c257df -> :sswitch_1
        0x38b478ea -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/00pw;
    .locals 28

    const-string v8, "arraybuffer"

    const-string v0, "socketId"

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v3, -0x1

    :try_start_0
    move-object/from16 v4, p1

    move-object/from16 v2, p0

    invoke-static {v7}, LX/00b0;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/00b0;->LIZJ(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "messageType"

    const-string v15, "string"

    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v15, v8

    :cond_0
    const-string v0, "message"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v10, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "__nativeBuffers__"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v0, "value"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    :cond_2
    instance-of v0, v9, [B

    if-eqz v0, :cond_8

    check-cast v9, [B

    if-eqz v9, :cond_8

    invoke-static {v9, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v14

    :goto_0
    if-eqz v14, :cond_8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_1
    array-length v9, v0

    const-string v0, "offset"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1, v9}, LX/03K8;->LJFF(III)I

    move-result v16

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_2
    array-length v8, v0

    sub-int v8, v8, v16

    const-string v0, "length"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1, v8}, LX/03K8;->LJFF(III)I

    move-result v17

    const-string v0, "setBroadcast"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v0, "write"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v2, LX/00ay;->LIZ:LX/01lf;

    invoke-interface/range {v10 .. v18}, LX/01lf;->LJJLJ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v11}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v1

    const-string v0, "operationType"

    invoke-virtual {v1, v4, v0}, LX/00pu;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    if-nez v12, :cond_4

    goto :goto_4

    :cond_4
    if-nez v13, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v2, LX/00ay;->LIZ:LX/01lf;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v25

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move/from16 v26, v16

    move/from16 v27, v17

    invoke-interface/range {v19 .. v27}, LX/01lf;->LJJJJJL(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;III)V

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_1

    :goto_4
    iget-object v1, v2, LX/00ay;->LIZIZ:LX/00n9;

    const-string v0, "address is invalid"

    invoke-interface {v1, v11, v5, v0}, LX/00n9;->onError(IILjava/lang/String;)V

    invoke-static {v11}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0

    :goto_5
    iget-object v1, v2, LX/00ay;->LIZIZ:LX/00n9;

    const-string v0, "port is invalid"

    invoke-interface {v1, v11, v6, v0}, LX/00n9;->onError(IILjava/lang/String;)V

    invoke-static {v11}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, v2, LX/00ay;->LIZIZ:LX/00n9;

    const-string v0, "message is required"

    invoke-interface {v1, v11, v3, v0}, LX/00n9;->onError(IILjava/lang/String;)V

    invoke-static {v11}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/00ay;->LIZIZ:LX/00n9;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-interface {v2, v11, v3, v0}, LX/00n9;->onError(IILjava/lang/String;)V

    invoke-static {v11}, LX/00ay;->LIZ(I)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v1

    :cond_a
    check-cast v1, LX/00pw;

    return-object v1
.end method
