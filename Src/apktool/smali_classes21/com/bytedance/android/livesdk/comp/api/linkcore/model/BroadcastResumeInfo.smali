.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final continueScene:I

.field public final linkMicUserNum:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;->continueScene:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;->linkMicUserNum:J

    return-void
.end method


# virtual methods
.method public final getRealScene()I
    .locals 2

    iget v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;->continueScene:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x4

    return v0
.end method
