.class public final Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarNumber:I
    .annotation runtime LX/03EW;
        value = "avatar_count"
    .end annotation
.end field

.field public avatarShow:Z
    .annotation runtime LX/03EW;
        value = "show_avatar_list"
    .end annotation
.end field

.field public onlinePanelClick:Z
    .annotation runtime LX/03EW;
        value = "can_panel_click"
    .end annotation
.end field

.field public onlinePanelShow:Z
    .annotation runtime LX/03EW;
        value = "show_online_panel"
    .end annotation
.end field

.field public scoreShow:Z
    .annotation runtime LX/03EW;
        value = "show_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x2

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;-><init>(ZZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->onlinePanelShow:Z

    iput-boolean p2, p0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->onlinePanelClick:Z

    iput-boolean p3, p0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarShow:Z

    iput p4, p0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    iput-boolean p5, p0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->scoreShow:Z

    return-void
.end method
