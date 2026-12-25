.class public final LX/0bmP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V
    .locals 0

    iput-object p1, p0, LX/0bmP;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v3, p0, LX/0bmP;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIL:LX/039s;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->q5(LX/039s;F)V

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/0bmP;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0bmQ;

    iget-object v0, v0, LX/0bmQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
