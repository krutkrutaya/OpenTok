.class public final Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FriendCloudStorageData"
.end annotation


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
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

.field public final displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_name"
    .end annotation
.end field

.field public final openId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_id"
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->displayName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->avatarUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->openId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->uid:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->data:Ljava/util/List;

    return-void
.end method
