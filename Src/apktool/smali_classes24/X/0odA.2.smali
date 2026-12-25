.class public final LX/0odA;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0odF;


# direct methods
.method public constructor <init>(LX/0odF;)V
    .locals 0

    iput-object p1, p0, LX/0odA;->LLJJIJI:LX/0odF;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/0odA;->LL:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0odA;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0odA;->LLJJIJI:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLL()LX/0od9;

    move-result-object v1

    if-ltz v2, :cond_3

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, v1, LX/0od9;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0odD;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0odA;->LLJJIJI:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nsx;

    iget-object v0, v2, LX/0odD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;->getCells()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nsx;->LLJLIL(I)V

    :cond_2
    iput-boolean v3, p0, LX/0odA;->LL:Z

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-void

    :cond_5
    return-void
.end method
