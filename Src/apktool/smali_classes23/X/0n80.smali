.class public final LX/0n80;
.super LX/0M10;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 0

    iput-object p1, p0, LX/0n80;->LJ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    invoke-direct {p0}, LX/0M10;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(I)I
    .locals 3

    iget-object v0, p0, LX/0n80;->LJ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->getViewType()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->isFullSpan()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n80;->LJ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    return v1
.end method
