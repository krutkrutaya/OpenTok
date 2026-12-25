.class public final LX/04rI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;


# static fields
.field public static final LIZIZ:LX/04rI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rI;

    invoke-direct {v0}, LX/04rI;-><init>()V

    sput-object v0, LX/04rI;->LIZIZ:LX/04rI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    iput-object v0, p0, LX/04rI;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/04rI;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->LIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/04rI;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/04rI;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->LIZJ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/030A;
    .locals 1

    iget-object v0, p0, LX/04rI;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->LIZLLL()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/04rI;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->LJ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final initPowerPreload()V
    .locals 1

    iget-object v0, p0, LX/04rI;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->initPowerPreload()V

    return-void
.end method
