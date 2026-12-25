.class public Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03FC;)Lorg/json/JSONArray;
    .locals 6

    invoke-virtual {p1}, LX/03FC;->LIZ()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->END_ARRAY:LX/03FE;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0zaR;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v5, "JSONArrayTypeAdapter"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpected token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;->LIZ(LX/03FC;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;->LIZ:Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;->LIZ(LX/03FC;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse String "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/03FC;->LJJIJIL()Z

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, LX/03FC;->LJI()V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ(LX/03qO;Lorg/json/JSONArray;)V
    .locals 3

    invoke-virtual {p1}, LX/03qO;->LIZIZ()V

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {p0, p1, v1}, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;->LIZIZ(LX/03qO;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_0
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;->LIZ:Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0, p1, v1}, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;->LIZIZ(LX/03qO;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {p1, v1}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LX/03qO;->LJJL(Ljava/lang/Boolean;)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "write failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JSONArrayTypeAdapter"

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    invoke-virtual {p1}, LX/03qO;->LJI()LX/03qO;

    return-void
.end method

.method public final bridge synthetic read(LX/03FC;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;->LIZ(LX/03FC;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic write(LX/03qO;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;->LIZIZ(LX/03qO;Lorg/json/JSONArray;)V

    return-void
.end method
