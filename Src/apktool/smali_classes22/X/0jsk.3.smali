.class public final LX/0jsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;)V
    .locals 0

    iput-object p1, p0, LX/0jsk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/0jsk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-boolean v0, v0, LX/0jg1;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jsk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jsk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;->LIZLLL()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0jsk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;->LIZ()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jsk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;->LIZJ()V

    return-void
.end method
