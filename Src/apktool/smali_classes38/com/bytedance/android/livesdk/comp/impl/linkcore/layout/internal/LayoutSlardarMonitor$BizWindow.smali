.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BizWindow"
.end annotation


# instance fields
.field public final audioStatus:I
    .annotation runtime LX/03EW;
        value = "audio_mute"
    .end annotation
.end field

.field public final h:I
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public final linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkmic_id"
    .end annotation
.end field

.field public final logicPos:I
    .annotation runtime LX/03EW;
        value = "logic_pos"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final uiPos:I
    .annotation runtime LX/03EW;
        value = "ui_pos"
    .end annotation
.end field

.field public final uid:J
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final videoStatus:I
    .annotation runtime LX/03EW;
        value = "video_mute"
    .end annotation
.end field

.field public final w:I
    .annotation runtime LX/03EW;
        value = "w"
    .end annotation
.end field

.field public final x:I
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final y:I
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-string v4, ""

    const/4 v1, -0x1

    const-wide/16 v2, -0x1

    move-object v0, p0

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;-><init>(IJLjava/lang/String;IIIIIIII)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->type:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->uid:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->linkMicId:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->uiPos:I

    iput p6, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->logicPos:I

    iput p7, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->audioStatus:I

    iput p8, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->videoStatus:I

    iput p9, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->x:I

    iput p10, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->y:I

    iput p11, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->w:I

    iput p12, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;->h:I

    return-void
.end method
