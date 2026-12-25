.class public final Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisSetCloudStorageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MinisSetCloudStorageRequest"
.end annotation


# instance fields
.field public final clientKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_key"
    .end annotation
.end field

.field public final data:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;",
            ">;"
        }
    .end annotation
.end field

.field public final dataType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "data_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisSetCloudStorageRequest;->clientKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisSetCloudStorageRequest;->dataType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisSetCloudStorageRequest;->data:Ljava/util/List;

    return-void
.end method
