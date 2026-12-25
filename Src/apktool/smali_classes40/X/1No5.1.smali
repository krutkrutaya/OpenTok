.class public final LX/1No5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;

.field public final synthetic LIZJ:LX/1No9;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;LX/1No9;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;",
            "Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;",
            "LX/1No9;",
            "Ljava/util/List<",
            "+",
            "LX/1Nk5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1No5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iput-object p2, p0, LX/1No5;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;

    iput-object p3, p0, LX/1No5;->LIZJ:LX/1No9;

    iput-object p4, p0, LX/1No5;->LIZLLL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView()V
    .locals 5

    iget-object v0, p0, LX/1No5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Nnh;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/1No5;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NoM;

    invoke-interface {v0, v2, v3}, LX/1NoM;->LJJIIZ(Landroid/widget/FrameLayout;LX/1NlZ;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NoM;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->OY()LX/1NqF;

    move-result-object v0

    iget-object v0, v0, LX/1NqF;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-interface {v1, v0}, LX/1NoM;->onShow(I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/1No5;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NoM;

    invoke-interface {v0, v4}, LX/1NoM;->onPageSelected(I)V

    goto :goto_4

    :cond_5
    iget-object v3, p0, LX/1No5;->LIZJ:LX/1No9;

    iget-boolean v0, v3, LX/1No9;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1No5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJL:I

    iget v0, v3, LX/1No9;->LJFF:I

    if-ne v1, v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJJ:LX/0363;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1No5;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0363;->setRealSize(I)V

    :cond_6
    iget-object v0, p0, LX/1No5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJJ:LX/0363;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0363;->LJJLI(I)V

    :cond_7
    return-void
.end method
