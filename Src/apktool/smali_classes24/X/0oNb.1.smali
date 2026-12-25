.class public final LX/0oNb;
.super Lzkp/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lzkp/b;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lzkp/b;->LIZLLL()LX/0oNY;

    move-result-object v3

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImagePublishPreview:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, LX/0oNY;->LJIIJJI(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v3, v4}, LX/0oNY;->LJIIL(Ljava/util/List;)V

    const v0, 0x7f010c5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v4, v2}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    invoke-static {v4}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    const v0, 0x7f0106a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v2}, LX/0oNY;->LJIIIZ(Ljava/lang/Integer;Ljava/util/List;Z)V

    const/16 v0, 0x359

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0oNY;->LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v4}, LX/0oNY;->LJIILLIIL(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v4, v2, v1, v0}, LX/0oNY;->LJIILL(LX/0oNY;Ljava/util/List;ZZI)V

    :cond_2
    invoke-virtual {v3, v4}, LX/0oNY;->LJIIJ(Ljava/util/List;)V

    return-object v4
.end method
