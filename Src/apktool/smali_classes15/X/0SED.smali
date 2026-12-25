.class public final LX/0SED;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0SEE;

.field public static final LIZIZ:LX/0SEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SEE;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0SEE;-><init>(Z)V

    sput-object v1, LX/0SED;->LIZ:LX/0SEE;

    new-instance v1, LX/0SEE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0SEE;-><init>(Z)V

    sput-object v1, LX/0SED;->LIZIZ:LX/0SEE;

    return-void
.end method

.method public static LIZ(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "dump\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0SED;->LIZ:LX/0SEE;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v2, ""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/0SED;->LIZIZ:LX/0SEE;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iput v0, v3, LX/0SEE;->LIZIZ:I

    iput v0, v3, LX/0SEE;->LIZJ:I

    iput v0, v3, LX/0SEE;->LIZLLL:I

    iput v0, v3, LX/0SEE;->LJ:I

    iput v0, v3, LX/0SEE;->LJFF:I

    iput v0, v3, LX/0SEE;->LJI:I

    iput v0, v3, LX/0SEE;->LJII:I

    return-void

    :cond_0
    iput v0, v1, LX/0SEE;->LIZIZ:I

    iput v0, v1, LX/0SEE;->LIZJ:I

    iput v0, v1, LX/0SEE;->LIZLLL:I

    iput v0, v1, LX/0SEE;->LJ:I

    iput v0, v1, LX/0SEE;->LJFF:I

    iput v0, v1, LX/0SEE;->LJI:I

    iput v0, v1, LX/0SEE;->LJII:I

    return-void
.end method

.method public static LIZIZ()Ljava/util/Map;
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v4, LX/0SED;->LIZ:LX/0SEE;

    iget v1, v4, LX/0SEE;->LIZIZ:I

    sget-object v3, LX/0SED;->LIZIZ:LX/0SEE;

    iget v0, v3, LX/0SEE;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0SEE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "self_queue_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0SEE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "others_queue_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0SEE;->LIZJ:I

    iget v0, v3, LX/0SEE;->LIZJ:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_node_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0SEE;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "self_queue_node_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0SEE;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "others_queue_node_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0SEE;->LIZLLL:I

    iget v0, v3, LX/0SEE;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "small_gift_node_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0SEE;->LJ:I

    iget v0, v3, LX/0SEE;->LJ:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "71_5200_node_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0SEE;->LJFF:I

    iget v0, v3, LX/0SEE;->LJFF:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "5201_30000_node_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0SEE;->LJI:I

    iget v0, v3, LX/0SEE;->LJI:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "more_than_30000_node_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0SEE;->LJII:I

    iget v0, v3, LX/0SEE;->LJII:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_gift_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static LIZJ(Lorg/json/JSONObject;)V
    .locals 4

    sget-object v3, LX/0SED;->LIZ:LX/0SEE;

    iget v1, v3, LX/0SEE;->LIZIZ:I

    sget-object v2, LX/0SED;->LIZIZ:LX/0SEE;

    iget v0, v2, LX/0SEE;->LIZIZ:I

    add-int/2addr v1, v0

    const-string v0, "queue_size"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v3, LX/0SEE;->LIZIZ:I

    const-string/jumbo v0, "self_queue_size"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v2, LX/0SEE;->LIZIZ:I

    const-string v0, "others_queue_size"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v3, LX/0SEE;->LIZJ:I

    iget v0, v2, LX/0SEE;->LIZJ:I

    add-int/2addr v1, v0

    const-string v0, "queue_node_count"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v3, LX/0SEE;->LIZJ:I

    const-string/jumbo v0, "self_queue_node_count"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v2, LX/0SEE;->LIZJ:I

    const-string v0, "others_queue_node_count"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v3, LX/0SEE;->LIZLLL:I

    iget v0, v2, LX/0SEE;->LIZLLL:I

    add-int/2addr v1, v0

    const-string/jumbo v0, "small_gift_node_count"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v3, LX/0SEE;->LJ:I

    iget v0, v2, LX/0SEE;->LJ:I

    add-int/2addr v1, v0

    const-string v0, "70_5200_node_count"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v3, LX/0SEE;->LJFF:I

    iget v0, v2, LX/0SEE;->LJFF:I

    add-int/2addr v1, v0

    const-string v0, "5200_30000_node_count"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v3, LX/0SEE;->LJI:I

    iget v0, v2, LX/0SEE;->LJI:I

    add-int/2addr v1, v0

    const-string v0, "more_than_30000_node_count"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v3, LX/0SEE;->LJII:I

    iget v0, v2, LX/0SEE;->LJII:I

    add-int/2addr v1, v0

    const-string/jumbo v0, "sticker_gift_count"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public static LIZLLL(LX/1XBX;Z)V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0SED;->LIZ:LX/0SEE;

    sget-object v0, LX/0SED;->LIZIZ:LX/0SEE;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p0}, LX/0SEE;->LIZ(LX/1XBX;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "dump\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v0, p0}, LX/0SEE;->LIZ(LX/1XBX;)V

    goto :goto_0
.end method

.method public static LJ(LX/1XBX;Z)V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0SED;->LIZ:LX/0SEE;

    sget-object v0, LX/0SED;->LIZIZ:LX/0SEE;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p0}, LX/0SEE;->LIZIZ(LX/1XBX;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "dump\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v0, p0}, LX/0SEE;->LIZIZ(LX/1XBX;)V

    goto :goto_0
.end method

.method public static LJFF()V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0SED;->LIZ(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0SED;->LIZ(Z)V

    return-void
.end method
