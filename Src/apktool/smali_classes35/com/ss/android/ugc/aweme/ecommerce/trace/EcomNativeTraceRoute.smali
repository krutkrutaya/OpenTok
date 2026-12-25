.class public final Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exitEvent:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;
    .annotation runtime LX/03EW;
        value = "exit_event"
    .end annotation
.end field

.field public final route:Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;
    .annotation runtime LX/03EW;
        value = "route"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;->route:Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;->exitEvent:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

    return-void
.end method
