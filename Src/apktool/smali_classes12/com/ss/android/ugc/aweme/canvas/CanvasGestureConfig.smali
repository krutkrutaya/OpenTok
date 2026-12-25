.class public final Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableFakeFeedView:Z
    .annotation runtime LX/03EW;
        value = "enableFakeFeedView"
    .end annotation
.end field

.field public final enableFakeStoryFeedView:Z
    .annotation runtime LX/03EW;
        value = "enableFakeStoryFeedView"
    .end annotation
.end field

.field public final enableGesture:Z
    .annotation runtime LX/03EW;
        value = "enableGesture"
    .end annotation
.end field

.field public final enableMove:Z
    .annotation runtime LX/03EW;
        value = "enableMove"
    .end annotation
.end field

.field public final enableRotate:Z
    .annotation runtime LX/03EW;
        value = "enableRotate"
    .end annotation
.end field

.field public final enableScale:Z
    .annotation runtime LX/03EW;
        value = "enableScale"
    .end annotation
.end field

.field public final enableTap:Z
    .annotation runtime LX/03EW;
        value = "enableTap"
    .end annotation
.end field

.field public final fingerCountForMove:I
    .annotation runtime LX/03EW;
        value = "fingerCountForMove"
    .end annotation
.end field

.field public final skipTouchInCanvasCheck:Z
    .annotation runtime LX/03EW;
        value = "skipTouchInCanvasCheck"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableGesture:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableMove:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableScale:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableRotate:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableTap:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->fingerCountForMove:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableFakeFeedView:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableFakeStoryFeedView:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->skipTouchInCanvasCheck:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CanvasGestureConfig(enableGesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableGesture:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMove="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableMove:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableScale:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRotate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableRotate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableTap:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fingerCountForMove="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->fingerCountForMove:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFakeFeedView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableFakeFeedView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFakeStoryFeedView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableFakeStoryFeedView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipTouchInCanvasCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->skipTouchInCanvasCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
