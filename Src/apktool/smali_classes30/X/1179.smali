.class public final LX/1179;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116r;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/115l;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:F

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLJL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1179;->LL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1179;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1179;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v3, LX/0ahM;

    if-eqz v0, :cond_2

    check-cast v3, LX/0ahM;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/1179;->LLJJIJIL:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1179;->LLJJJJLIIL:F

    cmpl-float v0, v1, v2

    if-gez v0, :cond_0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, LX/0ahM;->setShown(F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0ahM;->setShown(F)V

    return-void

    :cond_1
    invoke-virtual {v3, v2}, LX/0ahM;->setShown(F)V

    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1179;->LLJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJIJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1179;->LLJJJJLIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, LX/1179;->LLJL:Z

    iget-object v1, p0, LX/1179;->LLJJIJI:LX/115l;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1179;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-interface {v1, v0}, LX/115l;->LJII(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/115l;)V
    .locals 2

    iput-object p1, p0, LX/1179;->LLJJIJI:LX/115l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/115i;->LJFF()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/110d;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, LX/1179;->LLJJJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 8

    iput-object p1, p0, LX/1179;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showsSmallHeadImg()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1179;->LLJJIJIL:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getSmallHeadImg()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;->isShowOnFullScreen()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1179;->LLJJJ:Z

    iget-object v0, p0, LX/1179;->LLJJIJI:LX/115l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/115i;->LJFF()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/110d;->LJII:Z

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, p0, LX/1179;->LLJJJIL:Z

    iget-boolean v0, p0, LX/1179;->LLJJJJ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1179;->LLJJJ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1179;->LLJJIJI:LX/115l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/115l;->LJ()LX/03cw;

    move-result-object v7

    if-eqz v7, :cond_1

    const-class v0, LX/0fFV;

    const-string v4, "source_default_key"

    invoke-static {v7, v4, v0, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-boolean v2, p0, LX/1179;->LLJJJJ:Z

    iput-boolean v2, p0, LX/1179;->LLJJJJJIL:Z

    iget-object v2, p0, LX/1179;->LL:Ljava/util/List;

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0fFW;

    invoke-static {v7, v4, v0, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1179;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean v5, p0, LX/1179;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1179;->LIZ()V

    :cond_1
    iget-boolean v0, p0, LX/1179;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1179;->LIZ()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/1179;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/0ahM;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ahM;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0ahM;->setShown(F)V

    :cond_6
    iput-object v6, p0, LX/1179;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final onDetach()V
    .locals 3

    iget-object v0, p0, LX/1179;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1179;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1179;->LLJJIJI:LX/115l;

    iput-object v2, p0, LX/1179;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1179;->LLJJJJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1179;->LLJJJJLIIL:F

    iput-boolean v1, p0, LX/1179;->LLJJIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1179;->LLJJJ:Z

    iput-boolean v1, p0, LX/1179;->LLJJJIL:Z

    iput-boolean v1, p0, LX/1179;->LLJJL:Z

    iput-object v2, p0, LX/1179;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-boolean v1, p0, LX/1179;->LLJL:Z

    return-void
.end method
