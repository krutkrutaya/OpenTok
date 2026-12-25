.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinkmicStatus"
.end annotation


# instance fields
.field public blockReason:I
    .annotation runtime LX/03EW;
        value = "block_reason"
    .end annotation
.end field

.field public cohostLayoutMode:I
    .annotation runtime LX/03EW;
        value = "cohost_layout_mode"
    .end annotation
.end field

.field public detailBlockReason:I
    .annotation runtime LX/03EW;
        value = "detail_block_reason"
    .end annotation
.end field

.field public linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;
    .annotation runtime LX/03EW;
        value = "linker_info"
    .end annotation
.end field

.field public optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;
    .annotation runtime LX/03EW;
        value = "opt_pair_info"
    .end annotation
.end field

.field public playType:I
    .annotation runtime LX/03EW;
        value = "play_type"
    .end annotation
.end field

.field public reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;
    .annotation runtime LX/03EW;
        value = "reserve_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
