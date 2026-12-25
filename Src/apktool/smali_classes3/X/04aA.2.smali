.class public final LX/04aA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/04aA;

    new-instance v2, Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;

    new-instance v1, LX/04aP;

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-direct {v1, v0}, LX/04aP;-><init>(LX/049u;)V

    new-instance v0, LX/04ac;

    invoke-direct {v0}, LX/04ac;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;-><init>(LX/04aP;LX/04ac;)V

    sput-object v2, LX/04aA;->LIZ:Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04aA;->LIZ:Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;->LIZ(Landroid/content/Context;)V

    return-void
.end method
