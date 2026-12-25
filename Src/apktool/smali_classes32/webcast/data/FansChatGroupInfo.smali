.class public final Lwebcast/data/FansChatGroupInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allGroupsLowMembers:Z
    .annotation runtime LX/03EW;
        value = "all_groups_low_members"
    .end annotation
.end field

.field public anchorCanCreate:Z
    .annotation runtime LX/03EW;
        value = "anchor_can_create"
    .end annotation
.end field

.field public chatGroupList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "chat_group_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/FansChatGroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public groupCount:J
    .annotation runtime LX/03EW;
        value = "group_count"
    .end annotation
.end field

.field public groupEligibility:Z
    .annotation runtime LX/03EW;
        value = "group_eligibility"
    .end annotation
.end field

.field public hasEligibleFans:Z
    .annotation runtime LX/03EW;
        value = "has_eligible_fans"
    .end annotation
.end field

.field public hasRequestedGroupChat:Z
    .annotation runtime LX/03EW;
        value = "has_requested_group_chat"
    .end annotation
.end field

.field public hiddenGroupCount:J
    .annotation runtime LX/03EW;
        value = "hidden_group_count"
    .end annotation
.end field

.field public showBubble:Z
    .annotation runtime LX/03EW;
        value = "show_bubble"
    .end annotation
.end field

.field public userEligibility:Z
    .annotation runtime LX/03EW;
        value = "user_eligibility"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/FansChatGroupInfo;->chatGroupList:Ljava/util/List;

    return-void
.end method
