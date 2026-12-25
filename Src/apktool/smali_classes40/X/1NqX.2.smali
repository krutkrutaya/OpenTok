.class public final LX/1NqX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 23

    move/from16 v3, p1

    if-gez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLL:I

    iget-object v0, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iput v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "ecom_review_gallery_video_optimize_config"

    const/4 v2, 0x1

    const/16 v0, 0x7c00

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v4, v2, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLIIIILLL:Z

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLIIL:I

    if-ne v3, v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLIZZ:LX/1NoO;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1NoX;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    new-instance v2, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v3, v5, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLIIIILLL:Z

    const/4 v0, -0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLIIL:I

    :cond_2
    iget-object v0, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_3
    const/16 v22, 0x1

    if-eqz v6, :cond_7

    iget-object v0, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    const/16 v17, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    :goto_0
    if-ge v0, v3, :cond_7

    iget-object v2, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->SY()I

    move-result v5

    const-string v8, ""

    if-nez v6, :cond_e

    move-object v2, v8

    :goto_1
    invoke-static {v2}, LX/1ERj;->LIZIZ(Ljava/lang/String;)LX/1New;

    move-result-object v2

    new-instance v4, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v3, 0x290

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;I)V

    iput-object v4, v2, LX/1New;->LJIIJJI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJI:LX/1New;

    if-nez v3, :cond_4

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJI:LX/1New;

    :cond_4
    const/4 v3, 0x2

    if-ne v5, v3, :cond_a

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;

    if-eqz v6, :cond_5

    move-object v8, v6

    :cond_5
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJL:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJL:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLIL:Ljava/util/ArrayList;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v15

    :goto_3
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :cond_6
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJJ:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    const/16 v11, 0xa

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;[ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    move-object v4, v2

    move-object v5, v7

    move-object v7, v6

    move-object v8, v6

    move v9, v10

    move v10, v10

    move-object v11, v3

    invoke-virtual/range {v4 .. v11}, LX/1New;->LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLjava/lang/Integer;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS147S0100000_38_I1;

    const/16 v2, 0x40

    invoke-direct {v3, v0, v2}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_7
    :goto_4
    iget-object v4, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    iget-object v0, v1, LX/1NqX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLL:I

    monitor-enter v4

    goto :goto_7

    :cond_8
    move-object/from16 v15, v17

    goto :goto_3

    :cond_9
    const/4 v12, 0x1

    goto :goto_2

    :cond_a
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewRequest;

    if-eqz v6, :cond_b

    move-object v8, v6

    :cond_b
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLFFI:Ljava/lang/Integer;

    sget-object v3, LX/0dft;->CREATOR_ENTRANCE:LX/0dft;

    invoke-virtual {v3}, LX/0dft;->getType()I

    move-result v4

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLFZ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJL:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJJ:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v6, 0x0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLI:Ljava/lang/Integer;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v10, 0xa

    const/4 v12, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v7 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLIIII:Z

    move-object v4, v2

    move-object v5, v7

    move-object v7, v6

    move-object v8, v6

    move v9, v12

    move v10, v12

    move-object v11, v6

    move v12, v3

    invoke-virtual/range {v4 .. v12}, LX/1New;->LJJIJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewRequest;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLjava/lang/Integer;Z)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS147S0100000_38_I1;

    const/16 v2, 0x41

    invoke-direct {v3, v0, v2}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto :goto_4

    :cond_c
    const/4 v11, 0x1

    goto :goto_6

    :cond_d
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIL:Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object v2, v6

    goto/16 :goto_1

    :cond_f
    move v0, v3

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->getPreviousPage()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Oa3(LX/037E;Ljava/lang/String;IILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
