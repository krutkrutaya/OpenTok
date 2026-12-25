.class public final Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/dm/ICreativePathServiceProxy;


# instance fields
.field public final cacheRoot:Ljava/lang/String;

.field public final creativeRoot:Ljava/lang/String;

.field public final persistentRoot:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;->cacheRoot:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;->persistentRoot:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;->creativeRoot:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCacheRoot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;->cacheRoot:Ljava/lang/String;

    return-object v0
.end method

.method public getCreativeRoot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;->creativeRoot:Ljava/lang/String;

    return-object v0
.end method

.method public getPersistentRoot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/dm/IDMPublishService$creativePathServiceProxy$1;->persistentRoot:Ljava/lang/String;

    return-object v0
.end method
