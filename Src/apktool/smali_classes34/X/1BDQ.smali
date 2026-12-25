.class public final LX/1BDQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

.field public final synthetic LLJJIJI:LX/0GXG;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;LX/0GXG;)V
    .locals 0

    iput-object p3, p0, LX/1BDQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

    iput-object p4, p0, LX/1BDQ;->LLJJIJI:LX/0GXG;

    iput-object p2, p0, LX/1BDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iput-object p1, p0, LX/1BDQ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LX/1BDQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1BDQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

    iget-object v2, p0, LX/1BDQ;->LLJJIJI:LX/0GXG;

    iget-object v1, p0, LX/1BDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-object v0, p0, LX/1BDQ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;->LJIIIIZZ(LX/0GXG;Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1BDQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;

    iget-object v0, p0, LX/1BDQ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method
