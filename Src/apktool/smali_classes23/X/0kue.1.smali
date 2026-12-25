.class public final synthetic LX/0kue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kue;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0kue;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DetailFragmentPanel@5b0b.initView$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->W:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    invoke-static {v1, v3, v0}, LX/031K;->LIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;)LX/031K;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e0:LX/031K;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/031K;->getVideoSeekBar()LX/06XM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setSeekBarView(LX/06XM;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e0:LX/031K;

    invoke-virtual {v0}, LX/031K;->getVideoSeekBarController()LX/06ko;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setSeekBarController(LX/06ko;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
