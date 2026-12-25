.class public final LX/1Wu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:LX/0T7l;


# direct methods
.method public constructor <init>(LX/0T7l;)V
    .locals 0

    iput-object p1, p0, LX/1Wu0;->LIZ:LX/0T7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 5

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Wu0;->LIZ:LX/0T7l;

    iget-object v1, v0, LX/0T7l;->LLJJLIIIJLLLLLLLZ:LX/1Wu1;

    iput-boolean v3, v1, LX/1Wu1;->LIZ:Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    iget v0, v0, LX/0T7l;->LLJJL:F

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getLikeAnimatorDegradeFrameInterval(F)I

    move-result v0

    iput v0, v1, LX/1Wu1;->LIZJ:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getFixedAlphaRatio()F

    move-result v0

    iput v0, v1, LX/1Wu1;->LIZLLL:F

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAlphaAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/1Wu1;->LJ:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/1Wu1;->LIZIZ:Z

    iget-object v1, p0, LX/1Wu0;->LIZ:LX/0T7l;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDistanceRatio()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0T7l;->setDistanceRatio(F)V

    iget-object v1, p0, LX/1Wu0;->LIZ:LX/0T7l;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDurationRatio()F

    move-result v0

    iput v0, v1, LX/0T7l;->LLJJJIL:F

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wu0;->LIZ:LX/0T7l;

    iget-object v1, v0, LX/0T7l;->LLJJLIIIJLLLLLLLZ:LX/1Wu1;

    iput-boolean v3, v1, LX/1Wu1;->LIZ:Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    iget v0, v0, LX/0T7l;->LLJJL:F

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getLikeAnimatorDegradeFrameInterval(F)I

    move-result v0

    iput v0, v1, LX/1Wu1;->LIZJ:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getFixedAlphaRatio()F

    move-result v0

    iput v0, v1, LX/1Wu1;->LIZLLL:F

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAlphaAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/1Wu1;->LJ:Z

    iput-boolean v4, v1, LX/1Wu1;->LIZIZ:Z

    iget-object v1, p0, LX/1Wu0;->LIZ:LX/0T7l;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDistanceRatio()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0T7l;->setDistanceRatio(F)V

    iget-object v1, p0, LX/1Wu0;->LIZ:LX/0T7l;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDurationRatio()F

    move-result v0

    iput v0, v1, LX/0T7l;->LLJJJIL:F

    return-void

    :cond_2
    iget-object v2, p0, LX/1Wu0;->LIZ:LX/0T7l;

    iget-object v1, v2, LX/0T7l;->LLJJLIIIJLLLLLLLZ:LX/1Wu1;

    iput-boolean v4, v1, LX/1Wu1;->LIZ:Z

    iput v3, v1, LX/1Wu1;->LIZJ:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/1Wu1;->LIZLLL:F

    iput-boolean v4, v1, LX/1Wu1;->LIZIZ:Z

    iput-boolean v4, v1, LX/1Wu1;->LJ:Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/0T7l;->setDistanceRatio(F)V

    iget-object v0, p0, LX/1Wu0;->LIZ:LX/0T7l;

    iput v1, v0, LX/0T7l;->LLJJJIL:F

    return-void
.end method
