.class public final LX/0od5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0od8;


# instance fields
.field public final synthetic LIZ:LX/0odF;


# direct methods
.method public constructor <init>(LX/0odF;)V
    .locals 0

    iput-object p1, p0, LX/0od5;->LIZ:LX/0odF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLayoutRecyclerView scrollToPos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " smooth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCollageScene"

    invoke-static {v0, v1}, LX/0odG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0od5;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0od5;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0bCJ;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;)V
    .locals 6

    iget-object v0, p0, LX/0od5;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogR;

    iget-boolean v0, v0, LX/0ogR;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0od5;->LIZ:LX/0odF;

    invoke-virtual {v5}, LX/0odF;->LLLFZ()V

    iget-object v0, v5, LX/0odF;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ogR;

    const/4 v0, -0x1

    iput v0, v1, LX/0ogR;->LLJJJJ:I

    iput-object p1, v5, LX/0odF;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    invoke-static {p1}, Lk7g/h;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;)LX/0ocf;

    move-result-object v4

    invoke-virtual {v5}, LX/0odF;->LLJZIJLIL()LX/0ocg;

    move-result-object v0

    iget-object v0, v0, LX/0ocg;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oco;

    iget-object v0, v0, LX/0oco;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oci;

    iget-object v2, v0, LX/0oci;->LJI:LX/038Y;

    new-instance v1, Lkotlin/jvm/internal/AwS424S0200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS424S0200000_22_I1;-><init>(LX/0odF;LX/0ocf;I)V

    invoke-interface {v2, v4, v3, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0odF;->LLLILZ:LX/0odV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0odV;->setPattern(Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;)V

    :cond_2
    iget-object v0, p0, LX/0od5;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nsx;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;->getCells()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nsx;->LLJLIL(I)V

    return-void
.end method

.method public final LIZJ(IZ)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLayoutRecyclerView scrollToPosStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " smooth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCollageScene"

    invoke-static {v0, v1}, LX/0odG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0od5;->LIZ:LX/0odF;

    iget-object v1, v0, LX/0odF;->LLLII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0od7;

    invoke-direct {v0, v1}, LX/0od7;-><init>(Landroid/content/Context;)V

    iput p1, v0, LX/00IL;->LIZ:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0od5;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
