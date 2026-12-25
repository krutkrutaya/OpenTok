.class public final Lcom/bytedance/android/livesdk/game/model/PersonaTaskNode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public nameType:I
    .annotation runtime LX/03EW;
        value = "name_type"
    .end annotation
.end field

.field public nodeStepSettingDesc:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "node_step_setting_desc"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nodeType:I
    .annotation runtime LX/03EW;
        value = "node_type"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PersonaTaskNode;->name:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PersonaTaskNode;->nodeStepSettingDesc:Ljava/util/List;

    return-void
.end method
