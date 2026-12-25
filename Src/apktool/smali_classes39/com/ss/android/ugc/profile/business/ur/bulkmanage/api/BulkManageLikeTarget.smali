.class public final Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final friendsUpvote:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "friends_upvote"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeTarget;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeTarget;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeTarget;->friendsUpvote:Ljava/lang/Boolean;

    return-void
.end method
