.class public final LX/04tr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/portrait/api/PortraitCenterInitService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/portrait/api/IPortraitCenterInitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04tr;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/portrait/api/IPortraitCenterInitService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/api/IPortraitCenterInitService;

    sput-object v0, LX/04tr;->LIZ:Lcom/ss/android/ugc/aweme/portrait/api/IPortraitCenterInitService;

    return-void
.end method
