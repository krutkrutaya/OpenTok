.class public final LX/0UhG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0UAf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;",
            "LX/03KJ<",
            "LX/0UAf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UhG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    iput-object p2, p0, LX/0UhG;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0UhG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UhG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0UhG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0UhG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    iget-object v0, p0, LX/0UhG;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0UAf;

    iget-object v3, v0, LX/0UAf;->LIZJ:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, LX/0UAf;

    iget-boolean v2, v0, LX/0UAf;->LIZIZ:Z

    check-cast v1, LX/0UAf;

    iget-object v1, v1, LX/0UAf;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->tt(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
