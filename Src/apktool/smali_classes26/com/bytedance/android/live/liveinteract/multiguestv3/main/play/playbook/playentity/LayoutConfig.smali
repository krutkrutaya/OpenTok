.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public layoutType:I
    .annotation runtime LX/03EW;
        value = "layout_type"
    .end annotation
.end field

.field public micCount:I
    .annotation runtime LX/03EW;
        value = "mic_count"
    .end annotation
.end field

.field public panelLayoutType:I
    .annotation runtime LX/03EW;
        value = "panel_layout_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->layoutType:I

    return-void
.end method
