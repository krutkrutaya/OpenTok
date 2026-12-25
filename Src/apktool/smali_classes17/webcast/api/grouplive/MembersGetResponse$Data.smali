.class public final Lwebcast/api/grouplive/MembersGetResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/grouplive/MembersGetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public fetchBackstage:Z
    .annotation runtime LX/03EW;
        value = "fetch_backstage"
    .end annotation
.end field

.field public groups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/grouplive/GroupLiveGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hostUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_uid"
    .end annotation
.end field

.field public memberScope:J
    .annotation runtime LX/03EW;
        value = "member_scope"
    .end annotation
.end field

.field public memberStates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "member_states"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/grouplive/MemberState;",
            ">;"
        }
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/grouplive/MembersGetResponse$Data;->hostUid:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/grouplive/MembersGetResponse$Data;->memberStates:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/grouplive/MembersGetResponse$Data;->groups:Ljava/util/List;

    return-void
.end method
