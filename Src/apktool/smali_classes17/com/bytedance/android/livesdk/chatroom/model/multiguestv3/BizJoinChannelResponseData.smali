.class public final Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fixMicNumAction:I
    .annotation runtime LX/03EW;
        value = "anchor_new_fix_mic_num"
    .end annotation
.end field

.field public layoutTypeAction:I
    .annotation runtime LX/03EW;
        value = "anchor_new_layout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponseData;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponseData;->layoutTypeAction:I

    iput p2, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponseData;->fixMicNumAction:I

    return-void
.end method
