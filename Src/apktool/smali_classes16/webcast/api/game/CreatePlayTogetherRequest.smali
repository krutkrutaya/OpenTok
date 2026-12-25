.class public final Lwebcast/api/game/CreatePlayTogetherRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public applyLimitType:I
    .annotation runtime LX/03EW;
        value = "apply_limit_type"
    .end annotation
.end field

.field public applyNote:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "apply_note"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public useTemplateId:J
    .annotation runtime LX/03EW;
        value = "use_template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/CreatePlayTogetherRequest;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game/CreatePlayTogetherRequest;->applyNote:Ljava/lang/String;

    return-void
.end method
