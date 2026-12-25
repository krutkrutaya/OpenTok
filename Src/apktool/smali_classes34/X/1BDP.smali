.class public final LX/1BDP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIIJIL:LX/0GXG;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;LX/0GXG;)V
    .locals 0

    iput-object p3, p0, LX/1BDP;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

    iput-object p1, p0, LX/1BDP;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/1BDP;->LLJJIJIIJIL:LX/0GXG;

    iput-object p2, p0, LX/1BDP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1BDP;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;->LLJLILLLLZIIL:LX/1BDP;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BDP;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BDP;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1BDP;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

    iget-object v2, p0, LX/1BDP;->LLJJIJIIJIL:LX/0GXG;

    iget-object v1, p0, LX/1BDP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-object v0, p0, LX/1BDP;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;->LJIIIIZZ(LX/0GXG;Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1BDP;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

    iget-object v0, p0, LX/1BDP;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchActivityCardBgController@be61.scheduleFallbackApply$applyRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BDP;->LIZ()V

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
