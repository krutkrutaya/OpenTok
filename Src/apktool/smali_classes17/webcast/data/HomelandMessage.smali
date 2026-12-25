.class public final Lwebcast/data/HomelandMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public decorationId:J
    .annotation runtime LX/03EW;
        value = "decoration_id"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HomelandMessage;->extra:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HomelandMessage;->userIdStr:Ljava/lang/String;

    return-void
.end method
