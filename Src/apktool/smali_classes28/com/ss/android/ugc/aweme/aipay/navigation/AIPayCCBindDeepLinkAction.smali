.class public final Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayCCBindDeepLinkAction;
.super LX/0lvz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0lvz<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0lvz;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final buildInnerUrl(Ljava/lang/String;Ljava/util/HashMap;LX/0C4K;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0C4K;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Lkotlin/Pair;

    const-string v0, "//ai_pay/cc_bind_callback"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final doRealOpen(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJFF()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountBindingService;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/service/AIPayCCBindCallback;

    const-string v0, "action"

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayCCBindDeepLinkAction;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "binding_ticket"

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayCCBindDeepLinkAction;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "link_session_id"

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayCCBindDeepLinkAction;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "challenge_code"

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayCCBindDeepLinkAction;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "session_id"

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayCCBindDeepLinkAction;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "error_code"

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayCCBindDeepLinkAction;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const-string v0, "error_msg"

    invoke-static {v0, p3}, Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayCCBindDeepLinkAction;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/aipay/service/AIPayCCBindCallback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountBindingService;->handleCCBindCallback(Lcom/ss/android/ugc/aweme/aipay/service/AIPayCCBindCallback;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
