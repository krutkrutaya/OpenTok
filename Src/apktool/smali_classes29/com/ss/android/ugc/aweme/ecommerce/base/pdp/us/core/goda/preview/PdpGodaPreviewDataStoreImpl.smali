.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/goda/preview/PdpGodaPreviewDataStoreImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpGodaPreviewDataStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0za0;->LIZIZ()LX/0zMB;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v3, "blank productId"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {p2, v0, v1}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0zMB;->LIZJ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, LX/0zMB;->LIZJ:LX/00X3;

    invoke-virtual {v0, p1, v5}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, p3, Lcom/google/gson/m;

    if-eqz v0, :cond_2

    invoke-interface {v5, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, LX/0zMC;

    invoke-virtual {p3}, Lcom/google/gson/k;->LIZJ()Lcom/google/gson/k;

    move-result-object v2

    iget-object v0, v6, LX/0zMB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0zMC;-><init>(Lcom/google/gson/k;J)V

    invoke-interface {v5, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is malformed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_1

    :goto_0
    monitor-exit v6

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    sget-object v2, LX/0kBQ;->ERR_GODA_30000:LX/0kBQ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preview_put_rejected"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_4
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0za6;->LIZ:LX/0za6;

    invoke-static {}, LX/0za0;->LIZIZ()LX/0zMB;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/0za6;->LJ(LX/0zMB;Ljava/lang/String;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0kBQ;->ERR_GODA_30000:LX/0kBQ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preview_put_rejected"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-object v3
.end method
