.class public final Ltikcast/api/anchor_tool/InviteSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public acceptedCount:J
    .annotation runtime LX/03EW;
        value = "accepted_count"
    .end annotation
.end field

.field public completedCount:J
    .annotation runtime LX/03EW;
        value = "completed_count"
    .end annotation
.end field

.field public completedInviteeAvatars:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "completed_invitee_avatars"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public failedCount:J
    .annotation runtime LX/03EW;
        value = "failed_count"
    .end annotation
.end field

.field public inviteLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_link"
    .end annotation
.end field

.field public pendingInviteeAvatars:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pending_invitee_avatars"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/InviteSummary;->inviteLink:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/InviteSummary;->pendingInviteeAvatars:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/InviteSummary;->completedInviteeAvatars:Ljava/util/List;

    return-void
.end method
