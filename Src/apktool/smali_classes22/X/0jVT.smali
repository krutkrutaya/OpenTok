.class public final LX/0jVT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jVS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0jVT;

.field public static final LIZIZ:LX/07WS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0jVT;

    invoke-direct {v0}, LX/0jVT;-><init>()V

    sput-object v0, LX/0jVT;->LIZ:LX/0jVT;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    const-string v0, "https://oec-api.tiktokv.com/"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/07Vs;

    move-result-object v0

    invoke-interface {v0}, LX/07Vs;->build()LX/07WS;

    move-result-object v0

    sput-object v0, LX/0jVT;->LIZIZ:LX/07WS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Boolean;Ljava/lang/String;)LX/03D3;
    .locals 2

    sget-object v1, LX/0jVT;->LIZIZ:LX/07WS;

    const-class v0, LX/0jVS;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVS;

    sget-object v0, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jVU;->LJ:Ljava/lang/String;

    invoke-interface {v1, p0, p1, v0}, LX/0jVS;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/HashMap;)LX/03D3;
    .locals 2

    sget-object v1, LX/0jVT;->LIZIZ:LX/07WS;

    const-class v0, LX/0jVS;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jVS;

    invoke-interface {v0, p0}, LX/0jVS;->LIZ(Ljava/util/Map;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
