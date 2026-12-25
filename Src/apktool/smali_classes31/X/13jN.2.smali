.class public final LX/13jN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13jT;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1EGA;)V
    .locals 0

    iput-object p1, p0, LX/13jN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0OZg;
    .locals 8

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/13jN;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eq p1, v7, :cond_2

    if-ne p1, v5, :cond_4

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {v0, p2, p3}, LX/04GI;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    new-instance v0, LX/0OZg;

    invoke-direct {v0}, LX/0OZg;-><init>()V

    return-object v0

    :cond_2
    sget-object v4, LX/0EtN;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GBv;

    if-eqz v3, :cond_4

    if-nez p3, :cond_3

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "msg"

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GBv;->LIZ(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0OZg;

    invoke-direct {v0}, LX/0OZg;-><init>()V

    return-object v0

    :cond_3
    invoke-static {p3}, LX/0H4f;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GBv;->LIZ(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
