.class public final LX/0dOU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;


# static fields
.field public static final LIZIZ:LX/0dOU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dOU;

    invoke-direct {v0}, LX/0dOU;-><init>()V

    sput-object v0, LX/0dOU;->LIZIZ:LX/0dOU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;

    iput-object v0, p0, LX/0dOU;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0dOU;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/0M0C;)V
    .locals 1

    iget-object v0, p0, LX/0dOU;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;->LIZIZ(LX/0M0C;)V

    return-void
.end method
