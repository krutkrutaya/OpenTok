.class public final LX/1UXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;)V
    .locals 0

    iput-object p1, p0, LX/1UXL;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, LX/1UXL;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJZIJLIL:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v1, p0, LX/1UXL;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLL:F

    sub-float/2addr v4, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLLF:Z

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1UXL;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLLF:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1UkB;->LLJJL:Z

    return v2

    :cond_2
    iget-object v0, p0, LX/1UXL;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLLF:Z

    return v2

    :cond_3
    iget-object v1, p0, LX/1UXL;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJZIJLIL:F

    iget-object v1, p0, LX/1UXL;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLL:F

    iget-object v0, p0, LX/1UXL;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLLF:Z

    return v2
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
