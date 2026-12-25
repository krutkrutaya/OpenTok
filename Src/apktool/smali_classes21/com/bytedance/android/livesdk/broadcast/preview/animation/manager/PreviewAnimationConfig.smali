.class public final Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isActive:Z
    .annotation runtime LX/03EW;
        value = "isActive"
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position"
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

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationConfig;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationConfig;->position:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationConfig;->priority:I

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationConfig;->isActive:Z

    return-void
.end method


# virtual methods
.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/animation/manager/PreviewAnimationConfig;->isActive:Z

    return v0
.end method
