.class public final Lcom/bytedance/goda/model/adapter/GodaCardDataAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/goda/model/dto/GodaCardData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->BEGIN_OBJECT:LX/03FE;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    move-object v2, v4

    move-object v1, v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    const-string v0, "fields"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/goda/model/adapter/MapAdapter;

    invoke-direct {v0}, Lcom/bytedance/goda/model/adapter/MapAdapter;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    const-string v0, "features"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qGZ;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/goda/model/dto/GodaCardDataFeature;

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/goda/model/dto/GodaCardDataFeature;

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/bytedance/goda/model/dto/GodaCardData;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v1}, Lcom/bytedance/goda/model/dto/GodaCardData;-><init>(Ljava/util/Map;Ljava/lang/Object;Lcom/bytedance/goda/model/dto/GodaCardDataFeature;)V

    invoke-virtual {p1}, LX/03FC;->LJII()V

    :cond_4
    return-object v4
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/goda/model/dto/GodaCardData;

    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    if-eqz p2, :cond_2

    :try_start_0
    iget-object v2, p2, Lcom/bytedance/goda/model/dto/GodaCardData;->fields:Ljava/util/Map;

    if-eqz v2, :cond_1

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, LX/0qGZ;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0pvD;

    invoke-direct {v0}, LX/0pvD;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fields"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v2, p2, Lcom/bytedance/goda/model/dto/GodaCardData;->features:Lcom/bytedance/goda/model/dto/GodaCardDataFeature;

    if-eqz v2, :cond_2

    sget-object v1, LX/0qGZ;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/goda/model/dto/GodaCardDataFeature;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "features"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
