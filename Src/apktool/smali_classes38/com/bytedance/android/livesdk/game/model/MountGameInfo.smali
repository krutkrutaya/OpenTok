.class public final Lcom/bytedance/android/livesdk/game/model/MountGameInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;
    .annotation runtime LX/03EW;
        value = "brief_game"
    .end annotation
.end field

.field public creatorCode:Lcom/bytedance/android/livesdk/game/model/BriefCreatorCode;
    .annotation runtime LX/03EW;
        value = "creator_code"
    .end annotation
.end field

.field public labelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "label_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field

.field public taskPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_page_url"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/MountGameInfo;->labelList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/MountGameInfo;->taskPageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/MountGameInfo;->taskName:Ljava/lang/String;

    return-void
.end method
