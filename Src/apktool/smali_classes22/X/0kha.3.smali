.class public final LX/0kha;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kha;

.field public static final LIZIZ:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kha;

    invoke-direct {v0}, LX/0kha;-><init>()V

    sput-object v0, LX/0kha;->LIZ:LX/0kha;

    new-instance v0, LX/0khb;

    invoke-direct {v0}, LX/0khb;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/0kha;->LIZIZ:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;
    .locals 10

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->global:Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    if-eqz v0, :cond_1

    new-instance v5, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    iget-object v2, v0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->trackParamsContext:Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->commonParamsContext:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->pageStateContext:Ljava/util/Map;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->extension:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;->service:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "sku_panel_service"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    if-eqz v1, :cond_1

    const-string v0, "goda_data"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/0kha;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Lcom/bytedance/goda/v2/model/dto/GlobalStruct;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;I)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    iput-object v0, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    return-object v3
.end method
