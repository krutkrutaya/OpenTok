.class public final LX/19mw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;)V
    .locals 0

    iput-object p3, p0, LX/19mw;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p1, p0, LX/19mw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/19mw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/19mw;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->R:LX/19mw;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Q:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19mw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/19mw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nu(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
