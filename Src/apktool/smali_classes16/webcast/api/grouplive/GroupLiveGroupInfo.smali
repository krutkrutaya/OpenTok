.class public final Lwebcast/api/grouplive/GroupLiveGroupInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public groupAccountUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_account_uid"
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/grouplive/GroupLiveGroupInfo;->groupAccountUid:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/grouplive/GroupLiveGroupInfo;->groupName:Ljava/lang/String;

    return-void
.end method
