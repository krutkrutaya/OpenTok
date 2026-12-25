.class public final LX/0OG4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/api/ICommercializeDependentComponentService;


# static fields
.field public static final LIZIZ:LX/0OG4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/api/ICommercializeDependentComponentService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OG4;

    invoke-direct {v0}, LX/0OG4;-><init>()V

    sput-object v0, LX/0OG4;->LIZIZ:LX/0OG4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/CommercializeDependentComponentImpl;->spi$get$com_ss_android_ugc_aweme_commercialize_api_ICommercializeDependentComponentService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/api/ICommercializeDependentComponentService;

    iput-object v0, p0, LX/0OG4;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/api/ICommercializeDependentComponentService;

    return-void
.end method


# virtual methods
.method public final adUtilsService()LX/0BBk;
    .locals 1

    iget-object v0, p0, LX/0OG4;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/api/ICommercializeDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/api/ICommercializeDependentComponentService;->adUtilsService()LX/0BBk;

    move-result-object v0

    return-object v0
.end method
