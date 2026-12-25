.class public final LX/0eci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0eci;->LL:I

    iput-object p2, p0, LX/0eci;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iput-object p3, p0, LX/0eci;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/0eci;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "TakoLoadingAssem@ed0c.bindThinkingPanelEntry$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/0eci;->LL:I

    iget-object v3, p0, LX/0eci;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJZ:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0eci;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0eci;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Lt(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Ft(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Mt(Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, p0, LX/0eci;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ee66666    # 0.45f

    const v2, 0x3f63d70a    # 0.89f

    const v1, 0x3f0ccccd    # 0.55f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
