.class public final Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public endReason:I
    .annotation runtime LX/03EW;
        value = "end_reason"
    .end annotation
.end field

.field public goLiveDistribution:I
    .annotation runtime LX/03EW;
        value = "go_live_distribution"
    .end annotation
.end field

.field public statusNotMatch:I
    .annotation runtime LX/03EW;
        value = "status_not_match"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
