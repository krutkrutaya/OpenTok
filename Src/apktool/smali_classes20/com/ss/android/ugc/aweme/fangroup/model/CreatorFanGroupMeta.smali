.class public final Lcom/ss/android/ugc/aweme/fangroup/model/CreatorFanGroupMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationEligibility:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "creation_eligibility"
    .end annotation
.end field

.field public final creatorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_name"
    .end annotation
.end field

.field public final currentGroupNum:J
    .annotation runtime LX/03EW;
        value = "current_group_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const-string v1, ""

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/fangroup/model/CreatorFanGroupMeta;-><init>(JLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/fangroup/model/CreatorFanGroupMeta;->currentGroupNum:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/fangroup/model/CreatorFanGroupMeta;->creatorName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/fangroup/model/CreatorFanGroupMeta;->creationEligibility:Ljava/lang/Boolean;

    return-void
.end method
