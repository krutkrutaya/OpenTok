.class public final Lcom/bytedance/iap/tiktok/IAPTikTokDependencyProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;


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
.method public final LIZ()LX/0SJb;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/iaptooling/IIAPToolingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/iaptooling/IIAPToolingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/iaptooling/IIAPToolingService;->LIZ()V

    :cond_0
    return-object v5
.end method

.method public final LIZIZ()LX/0SIa;
    .locals 6

    invoke-static {}, LX/0Pwa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SLT;->LJIILL()Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SIa;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/1TbU;

    invoke-direct {v0}, LX/1TbU;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/0SJS;
    .locals 6

    invoke-static {}, LX/0Pwa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SLT;->LJFF()Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SJS;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/0asR;

    invoke-direct {v0}, LX/0asR;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 6

    const-class v0, LX/0SKv;

    const/4 v5, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0SL0;

    invoke-static {v0, v5, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0SL5;

    invoke-static {v0, v5, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0SLB;

    invoke-static {v0, v5, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0SLK;

    invoke-static {v0, v5, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/offline/iaptooling/IIAPToolingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/iaptooling/IIAPToolingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/iaptooling/IIAPToolingService;->onInit()V

    :cond_0
    return-void
.end method
