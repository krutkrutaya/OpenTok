.class public final LX/11RJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/032S;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;Ljava/lang/String;LX/032S;Z)V
    .locals 0

    iput-object p1, p0, LX/11RJ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iput-object p2, p0, LX/11RJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11RJ;->LLJJIJIIJIL:LX/032S;

    iput-boolean p4, p0, LX/11RJ;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/11RJ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/11RJ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11RJ;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/11RJ;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11RJ;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v0, p0, LX/11RJ;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11RJ;->LLJJIJIIJIL:LX/032S;

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_1
    iget-object v4, p0, LX/11RJ;->LLJJIJIIJIL:LX/032S;

    new-instance v3, LY/ARunnableS13S1200000_28_I1;

    iget-object v2, p0, LX/11RJ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object v1, p0, LX/11RJ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v4, v0}, LY/ARunnableS13S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiYmalMediaCardCell@573.bindItemGroup$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/11RJ;->LIZ()V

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
