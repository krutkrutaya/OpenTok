.class public final Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extras"
    .end annotation
.end field

.field public final score:D
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public final toUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->toUserId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->extra:Ljava/lang/String;

    return-void
.end method
