.class public final Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatarUrl"
    .end annotation
.end field

.field public final followStatus:I
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x2

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->avatarUrl:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->followStatus:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->avatarUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->followStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->followStatus:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
