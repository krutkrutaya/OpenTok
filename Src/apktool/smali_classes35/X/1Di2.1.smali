.class public final LX/1Di2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PGq;


# instance fields
.field public final LIZ:LX/0BMC;

.field public final LIZIZ:LX/0JUH;


# direct methods
.method public constructor <init>(LX/0BMC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Di2;->LIZ:LX/0BMC;

    new-instance v0, LX/0JUH;

    invoke-direct {v0}, LX/0JUH;-><init>()V

    iput-object v0, p0, LX/1Di2;->LIZIZ:LX/0JUH;

    return-void
.end method


# virtual methods
.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 2

    invoke-virtual {p0}, LX/1Di2;->getHybridContext()LX/0BIR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJJJJJL()LX/0JUH;
    .locals 1

    iget-object v0, p0, LX/1Di2;->LIZIZ:LX/0JUH;

    return-object v0
.end method

.method public final LJJJJL()Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;
    .locals 3

    invoke-virtual {p0}, LX/1Di2;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/1Di2;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJJJLI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Di2;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Di2;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {p0}, LX/1Di2;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Di2;->LIZ:LX/0BMC;

    invoke-virtual {v0, p1}, LX/0BMC;->j(Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebKitView;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJJJZI(I)V
    .locals 11

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {p0}, LX/1Di2;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v10, "screenWidth"

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Ljava/lang/Number;

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    const-string v7, "screenHeight"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    if-lez v8, :cond_8

    if-lez v6, :cond_8

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    if-eq p1, v5, :cond_3

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    :goto_3
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v2, :cond_7

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    if-eqz v2, :cond_6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    if-eqz v2, :cond_5

    const-string v2, "Landscape"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "screenOrientation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, LX/1Di2;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {p0}, LX/1Di2;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v2, "Portrait"

    goto :goto_6

    :cond_6
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final getContainer()LX/05lY;
    .locals 1

    invoke-virtual {p0}, LX/1Di2;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHybridContext()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/1Di2;->LIZ:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getNavigateHybridContext()LX/0BIR;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Di2;->LIZ:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getKitView()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/1Di2;->LIZ:LX/0BMC;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Di2;->LIZ:LX/0BMC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
