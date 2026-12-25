.class public final LX/0Khq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Khm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0UGQ;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HZF;->LJII()LX/0Kwd;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Kwd;->PUBLIC:LX/0Kwd;

    new-instance v0, LX/0vzO;

    invoke-direct {v0, v3}, LX/0vzO;-><init>(LX/0Kwd;)V

    invoke-interface {v2, v1, v0}, LX/0HZF;->LJIIIZ(LX/0Kwd;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method
