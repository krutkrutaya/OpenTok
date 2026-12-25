.class public final Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public backpack:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "backpack"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandBackpackItem;",
            ">;"
        }
    .end annotation
.end field

.field public hitFanclubHomeland:Z
    .annotation runtime LX/03EW;
        value = "hit_fanclub_homeland"
    .end annotation
.end field

.field public houseBuildings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "house_buildings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandDecorationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public isFirstEntry:Z
    .annotation runtime LX/03EW;
        value = "is_first_entry"
    .end annotation
.end field

.field public milestones:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "milestones"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandMilestoneItem;",
            ">;"
        }
    .end annotation
.end field

.field public miscBuildings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "misc_buildings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandDecorationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ownedMilestones:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "owned_milestones"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandOwnedMilestone;",
            ">;"
        }
    .end annotation
.end field

.field public plantBuildings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "plant_buildings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandDecorationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public renderOnlyDecorations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "render_only_decorations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandDecorationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public userScore:J
    .annotation runtime LX/03EW;
        value = "user_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse$Data;->backpack:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse$Data;->miscBuildings:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse$Data;->houseBuildings:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse$Data;->plantBuildings:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse$Data;->milestones:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse$Data;->ownedMilestones:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandDecorationListResponse$Data;->renderOnlyDecorations:Ljava/util/List;

    return-void
.end method
