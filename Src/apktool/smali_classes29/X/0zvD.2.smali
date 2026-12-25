.class public final LX/0zvD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zxe;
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

.method public static final LIZ(LX/0zvA;LX/02LM;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 7

    if-eqz p0, :cond_7

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLII:LX/0zvA;

    if-eq v0, p0, :cond_7

    const-string v4, "initialData"

    if-nez p2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0BIR;->LJJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_0
    const/4 v6, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-virtual {p0}, LX/0zvA;->LJIIL()LX/0zva;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0zva;->LIZ:J

    :goto_1
    iput-wide v0, p0, LX/0zvA;->LJIILL:J

    iget-boolean v0, p0, LX/0zvA;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0zvA;->LJ:LX/03SV;

    new-instance v1, LX/0wZd;

    invoke-direct {v1, p0, v6}, LX/0wZd;-><init>(LX/0zvA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    iget-boolean v1, p0, LX/0zvA;->LJIIIIZZ:Z

    const-string v0, "ucp_cart_entry_enable"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_5

    iget v0, v5, LX/0zva;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cart_badge"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v4, v0}, LX/0BIR;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLII:LX/0zvA;

    return-void

    :cond_5
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method
