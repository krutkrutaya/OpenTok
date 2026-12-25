.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public preloadCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_count"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public techStack:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tech_stack"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "myna"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->schema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->preloadCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->techStack:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPreloadCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->preloadCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getTechStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->techStack:Ljava/lang/String;

    return-object v0
.end method

.method public final setPreloadCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->preloadCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->schema:Ljava/lang/String;

    return-void
.end method

.method public final setTechStack(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->techStack:Ljava/lang/String;

    return-void
.end method
