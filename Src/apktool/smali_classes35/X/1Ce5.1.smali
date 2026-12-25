.class public final LX/1Ce5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1E9p;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1E9p;

    check-cast p2, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0Kjk;->LIZ(LX/1E9p;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p2, :cond_0

    sget-object v0, LX/0Kjk;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BK;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->trackerSample:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/0Kjk;->LIZIZ()LX/1Ce6;

    move-result-object v2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0Kjk;->LIZIZ()LX/1Ce6;

    move-result-object v1

    const-string v0, "error_reason"

    invoke-virtual {v1, v2, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    :cond_2
    invoke-static {}, LX/0Kjk;->LIZIZ()LX/1Ce6;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "measure_download_image_speed"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_0
.end method
