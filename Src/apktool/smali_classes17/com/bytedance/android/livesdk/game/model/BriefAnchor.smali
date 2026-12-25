.class public final Lcom/bytedance/android/livesdk/game/model/BriefAnchor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public anchorIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id_str"
    .end annotation
.end field

.field public anchorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/BriefAnchor;->anchorIdStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/BriefAnchor;->anchorName:Ljava/lang/String;

    return-void
.end method
