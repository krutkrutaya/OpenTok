.class public final Ltikcast/api/privilege/creator_points/TileProject;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public projectTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "project_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/creator_points/TileProject;->jumpLink:Ljava/lang/String;

    return-void
.end method
