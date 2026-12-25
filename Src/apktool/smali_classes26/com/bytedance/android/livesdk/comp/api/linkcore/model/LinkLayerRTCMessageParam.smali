.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "content_positions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageContent;",
            ">;"
        }
    .end annotation
.end field

.field public final is_state_supported:Z
    .annotation runtime LX/03EW;
        value = "support_state_consistency"
    .end annotation
.end field

.field public layoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layout_id"
    .end annotation
.end field

.field public layoutScene:I
    .annotation runtime LX/03EW;
        value = "layout_scene"
    .end annotation
.end field

.field public sceneVersion:I
    .annotation runtime LX/03EW;
        value = "scene_version"
    .end annotation
.end field

.field public final users:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;",
            ">;"
        }
    .end annotation
.end field

.field public zoomLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zoomed_linkmic_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x0

    const-string v1, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;-><init>(Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageContent;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->layoutId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->layoutScene:I

    iput p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->sceneVersion:I

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->users:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->contentList:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->zoomLinkMicId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->is_state_supported:Z

    return-void
.end method


# virtual methods
.method public final is_state_supported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->is_state_supported:Z

    return v0
.end method

.method public final setContentList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageContent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->contentList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setLayoutId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->layoutId:Ljava/lang/String;

    return-void
.end method

.method public final setLayoutScene(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->layoutScene:I

    return-void
.end method

.method public final setSceneVersion(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->sceneVersion:I

    return-void
.end method

.method public final setZoomLinkMicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->zoomLinkMicId:Ljava/lang/String;

    return-void
.end method
