.class public final LX/1avW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1avQ;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;


# direct methods
.method public constructor <init>(LX/1avQ;Lcom/bytedance/android/livesdk/survey/model/SurveyOption;)V
    .locals 0

    iput-object p1, p0, LX/1avW;->LIZ:LX/1avQ;

    iput-object p2, p0, LX/1avW;->LIZIZ:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/1avW;->LIZ:LX/1avQ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1avQ;->setSecondaryShow(Z)V

    iget-object v1, p0, LX/1avW;->LIZ:LX/1avQ;

    iget-object v0, p0, LX/1avW;->LIZIZ:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    invoke-virtual {v1, v0}, LX/1avQ;->Q(Lcom/bytedance/android/livesdk/survey/model/SurveyOption;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
