.class public final LX/0703;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/godzilla/IGodzillaApi;


# static fields
.field public static final LIZIZ:LX/0703;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/godzilla/IGodzillaApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0703;

    invoke-direct {v0}, LX/0703;-><init>()V

    sput-object v0, LX/0703;->LIZIZ:LX/0703;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/launcher/service/godzilla/IGodzillaApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/godzilla/GodzillaImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/godzilla/IGodzillaApi;

    iput-object v0, p0, LX/0703;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/godzilla/IGodzillaApi;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0703;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/godzilla/IGodzillaApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/godzilla/IGodzillaApi;->LIZ()V

    return-void
.end method
