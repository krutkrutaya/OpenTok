.class public final LX/077f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKConfig;)V
    .locals 6

    const-string v3, "PB_3rd_SDK"

    const/4 v2, 0x6

    :try_start_0
    sput-object p0, Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKServiceImpl;->LIZ:Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKConfig;

    sget-object v5, LX/0749;->LIZ:LX/0749;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKConfig;->guardFields:Ljava/util/List;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0749;->LIZIZ:Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sput-object v4, LX/0749;->LIZIZ:Lorg/json/JSONArray;

    :goto_0
    invoke-static {v5}, LX/073k;->LIZJ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/079x;

    invoke-direct {v1}, LX/079x;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0, v3, v4, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1TQ2;

    invoke-direct {v0}, LX/1TQ2;-><init>()V

    invoke-static {v2, v3, v1, v0}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKServiceImpl;->LIZIZ:Z

    new-instance v1, LX/07A4;

    invoke-direct {v1, p0}, LX/07A4;-><init>(Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKConfig;)V

    const/4 v0, 0x3

    invoke-static {v0, v3, v4, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0YJI;

    invoke-direct {v0, v1}, LX/0YJI;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2, v3, v1, v0}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
