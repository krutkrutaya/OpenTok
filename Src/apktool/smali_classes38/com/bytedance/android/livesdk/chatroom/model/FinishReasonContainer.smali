.class public final Lcom/bytedance/android/livesdk/chatroom/model/FinishReasonContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public finishReason:I
    .annotation runtime LX/03EW;
        value = "finish_reason"
    .end annotation
.end field

.field public finishReasonStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "finish_reason_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/FinishReasonContainer;->finishReasonStr:Ljava/lang/String;

    return-void
.end method
