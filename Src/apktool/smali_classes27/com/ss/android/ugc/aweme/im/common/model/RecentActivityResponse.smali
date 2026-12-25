.class public final Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activityType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "activity_type"
    .end annotation
.end field

.field public final creatorUserId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creator_uid"
    .end annotation
.end field

.field public final itemId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;->activityType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;->creatorUserId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;->itemId:Ljava/lang/Long;

    return-void
.end method
