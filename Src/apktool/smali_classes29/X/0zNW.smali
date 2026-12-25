.class public final LX/0zNW;
.super LX/0zNT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0zNT<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, LX/0zNT;-><init>()V

    iput-object p1, p0, LX/0zNW;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-static {p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    instance-of v1, p3, LX/0zlQ;

    if-eqz v1, :cond_0

    move-object v0, p3

    check-cast v0, LX/0zlQ;

    invoke-virtual {v0, v2}, LX/0zlQ;->h6(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz v1, :cond_1

    check-cast p3, LX/0zlQ;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0zlQ;->i6()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1281

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0zlO;

    iget-object v0, p0, LX/0zNW;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0}, LX/0zlO;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1280

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0zlQ;

    iget-object v0, p0, LX/0zNW;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0}, LX/0zlQ;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v2
.end method
