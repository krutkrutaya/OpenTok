.class public final Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final entityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_id"
    .end annotation
.end field

.field public final platformId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_id"
    .end annotation
.end field

.field public final serviceType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "service_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;->entityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;->platformId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;->serviceType:Ljava/lang/Integer;

    return-void
.end method
