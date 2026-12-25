.class public final LX/17I4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17I0;

.field public LIZIZ:Landroid/animation/ValueAnimator;

.field public LIZJ:Landroid/animation/ValueAnimator;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Float;

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/17Hv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17I4;->LIZ:LX/17I0;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(FFLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->h0:Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->N(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 10

    move-object v7, p1

    invoke-static {v7}, LX/17I4;->LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {v8}, LX/17I4;->LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v0, v5, v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v5, v0, v3

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    move-object v6, p0

    iput-object v2, v6, LX/17I4;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    float-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, v6, LX/17I4;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-instance v4, LY/AUListenerS0S0300001_30_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/AUListenerS0S0300001_30_I1;-><init>(FLX/17I4;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;I)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v2, v6, LX/17I4;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    new-instance v1, LY/ALAdapterS5S0300000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v8, v7, v0}, LY/ALAdapterS5S0300000_30_I1;-><init>(LX/17I4;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iput-boolean v3, v6, LX/17I4;->LJFF:Z

    iget-object v0, v6, LX/17I4;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 10

    move-object v7, p1

    invoke-static {v7}, LX/17I4;->LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v7, :cond_4

    move-object v8, p2

    if-eqz v8, :cond_4

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    move-object v6, p0

    iput-boolean v3, v6, LX/17I4;->LIZLLL:Z

    const v0, 0x7f116a2d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z40(Ljava/lang/String;)V

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v2, v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v3

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v6, LX/17I4;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, v6, LX/17I4;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    new-instance v4, LY/AUListenerS0S0300001_30_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/AUListenerS0S0300001_30_I1;-><init>(FLX/17I4;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;I)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v2, v6, LX/17I4;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    new-instance v1, LY/ALAdapterS5S0300000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v7, v8, v0}, LY/ALAdapterS5S0300000_30_I1;-><init>(LX/17I4;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iput-boolean v3, v6, LX/17I4;->LJFF:Z

    iget-object v0, v6, LX/17I4;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    const-string v0, "draw_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strength"

    const-string v0, "low"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "new"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_4
    return-void
.end method
