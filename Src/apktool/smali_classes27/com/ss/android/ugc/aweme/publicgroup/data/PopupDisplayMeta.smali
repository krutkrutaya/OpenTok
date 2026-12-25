.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkResults:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "check_results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;",
            ">;"
        }
    .end annotation
.end field

.field public final eventTracking:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_tracking"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public final groupInvitation:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;
    .annotation runtime LX/03EW;
        value = "invitation"
    .end annotation
.end field

.field public final previewEntry:Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;
    .annotation runtime LX/03EW;
        value = "preview_entry"
    .end annotation
.end field

.field public final userGroupStatus:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    iput p2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->checkResults:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInvitation:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->eventTracking:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->previewEntry:Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v21, p6

    move-object/from16 v20, p5

    move-object/from16 v19, p4

    move-object/from16 v18, p3

    move/from16 v17, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x7ff

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move-wide v9, v2

    move-object v11, v4

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    invoke-direct/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0fJ6;->UNKNOWN:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v17

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v19, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    const-string v3, ""

    sget-object v0, LX/0vqd;->GROUP_INVITE_CHANNEL_DEFAULT:LX/0vqd;

    invoke-virtual {v0}, LX/0vqd;->getValue()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, v19

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;-><init>(Ljava/lang/String;IJILjava/lang/String;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/16 v21, 0x0

    :cond_5
    move-object/from16 v15, p0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;)V

    return-void
.end method
