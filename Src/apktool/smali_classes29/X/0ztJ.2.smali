.class public final LX/0ztJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;Ljava/lang/String;Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ztJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iput-object p2, p0, LX/0ztJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ztJ;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0ztJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    iput p5, p0, LX/0ztJ;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0ztJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    :cond_0
    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0ztJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ztJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ztJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v3, LX/0zpO;->status:LX/0zpP;

    sget-object v0, LX/0zpP;->READY:LX/0zpP;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    iget-object v0, p0, LX/0ztJ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0ztJ;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ztJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget v1, p0, LX/0ztJ;->LLJJJ:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0ztJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PdpFragment@d2f1.syncMediaCarouselPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ztJ;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
