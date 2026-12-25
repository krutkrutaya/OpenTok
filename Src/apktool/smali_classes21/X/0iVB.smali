.class public final LX/0iVB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iVB;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LivePreviewFollowGuideCardWidget@11c9.startCountDownToShow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0iVB;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0iVB;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
