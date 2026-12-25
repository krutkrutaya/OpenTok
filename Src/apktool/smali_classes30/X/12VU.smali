.class public final LX/12VU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;Landroid/widget/ScrollView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;",
            "Landroid/widget/ScrollView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12VU;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/12VU;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    iput-object p3, p0, LX/12VU;->LLJJIJIIJIL:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, LX/12VU;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v5, v0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    int-to-double v1, v1

    mul-double/2addr v1, v3

    cmpl-double v0, v5, v1

    if-lez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12VU;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/12VU;->LLJJIJIIJIL:Landroid/widget/ScrollView;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/12VU;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJZIJLIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/12VU;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJZIJLIL:Z

    return-void
.end method
