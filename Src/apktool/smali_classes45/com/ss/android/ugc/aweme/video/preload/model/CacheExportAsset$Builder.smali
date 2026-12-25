.class public final Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public cacheDir:LX/05gt;

.field public final cacheKey:Ljava/lang/String;

.field public destFileName:Ljava/lang/String;

.field public required:Z

.field public tag:Ljava/lang/String;

.field public final type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05gt;->Normal:LX/05gt;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->cacheDir:LX/05gt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->required:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->cacheKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;-><init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;)V

    return-object v0
.end method

.method public cacheDir(LX/05gt;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->cacheDir:LX/05gt;

    return-object p0
.end method

.method public destFileName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->destFileName:Ljava/lang/String;

    return-object p0
.end method

.method public required(Z)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->required:Z

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method
