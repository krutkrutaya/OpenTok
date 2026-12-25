.class public final Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final listener:LX/0iiK;
    .annotation runtime LX/03EW;
        value = "listener"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationTask;-><init>(LX/0iiK;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0iiK;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationTask;->listener:LX/0iiK;

    iput p2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationTask;->priority:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationTask;->key:Ljava/lang/String;

    return-void
.end method
