.class public final LX/1NwE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07WS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1NwE;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    const-string v0, "https://oec-api.tiktokv.com/"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;->LIZ(Ljava/lang/String;)LX/07WS;

    move-result-object v0

    sput-object v0, LX/1NwE;->LIZ:LX/07WS;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;)LX/010Q;
    .locals 2

    sget-object v1, LX/1NwE;->LIZ:LX/07WS;

    const-class v0, LX/1NxR;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NxR;

    invoke-interface {v0, p0}, LX/1NxR;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;)LX/010Q;

    move-result-object v0

    return-object v0
.end method
