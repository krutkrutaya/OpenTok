.class public final LX/1Bky;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;

    const-wide/16 v6, 0x4e20

    const/4 v1, 0x1

    const-wide/16 v2, -0x1

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;-><init>(ZJJJ)V

    sput-object v0, LX/1Bky;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ec_search_ai_chat_stream_timeout"

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;

    sget-object v1, LX/1Bky;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/1Bky;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;

    :cond_1
    return-object v1
.end method
