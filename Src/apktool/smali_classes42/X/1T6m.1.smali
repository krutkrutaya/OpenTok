.class public final LX/1T6m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NGP;

.field public LIZIZ:LX/0zWj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0NGP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T6m;->LIZ:LX/0NGP;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/1T6j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;I)V
    .locals 17

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/1T6j;->LIZLLL()V

    new-instance v1, Lcom/ss/android/ugc/aweme/widgetcompat/WrapLinearLayoutManager;

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-direct {v1, v8, v0}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/1T6j;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, LX/1T6j;->getFrameHeight()I

    move-result v4

    invoke-virtual {v2}, LX/1T6j;->getFrameWidth()I

    move-result v3

    move/from16 v10, p5

    invoke-virtual {v2, v10}, LX/1T6j;->setCoverSize(I)V

    invoke-static {}, LX/19MV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v15, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NORMAL:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    :goto_0
    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    invoke-static {v2}, LX/0b0f;->LIZIZ(Landroid/view/View;)LX/0JP6;

    move-result-object v13

    invoke-virtual {v2}, LX/1T6j;->getCoverSize()I

    move-result v14

    const-string v16, "record_page"

    move-object/from16 v9, p4

    move-object v12, v9

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;-><init>(LX/18LP;Landroidx/lifecycle/LifecycleOwner;ILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;Ljava/lang/String;)V

    new-instance v0, LX/0zWj;

    invoke-direct {v0, v11, v3, v4, v10}, LX/0zWj;-><init>(LX/0zMv;III)V

    move-object/from16 v5, p0

    iput-object v0, v5, LX/1T6m;->LIZIZ:LX/0zWj;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, LX/0agJ;

    invoke-direct {v11, v3, v4}, LX/0agJ;-><init>(II)V

    invoke-virtual {v2, v11}, LX/1T6j;->setAdapter(LX/00I3;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;-><init>()V

    sget-object v0, LX/1T6p;->LIZ:LX/1T6p;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setMvThemeVideoCoverErrorListener(LX/0PXn;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v0, v5, LX/1T6m;->LIZ:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setFirstFrameVisibleLiveData(Landroidx/lifecycle/MutableLiveData;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v0, v5, LX/1T6m;->LIZ:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setFirstFrameBitmapLiveData(Landroidx/lifecycle/MutableLiveData;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    invoke-virtual {v6, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setImgSize(II)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    invoke-static {v2}, LX/0Jp5;->LIZLLL(Landroid/view/View;)LX/07xt;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS15S0501000_40_I1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS15S0501000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;LX/07xt;Landroid/app/Activity;LX/18LP;ILX/0agJ;I)V

    const-string v0, "getIntent"

    invoke-interface {v7, v0, v5}, LX/07xt;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2, v11}, LX/1T6j;->setAdapter(LX/00I3;)V

    return-void

    :cond_0
    new-instance v0, LX/1T6o;

    invoke-direct {v0, v11}, LX/1T6o;-><init>(LX/0agJ;)V

    invoke-virtual {v6, v8, v9, v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->getBitmapList(Landroid/content/Context;LX/18LP;ILX/19eb;)V

    goto :goto_1

    :cond_1
    sget-object v15, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NOEFFECT:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0niX;

    iget-object v0, v5, LX/1T6m;->LIZIZ:LX/0zWj;

    invoke-direct {v1, v0, v3, v4}, LX/0niX;-><init>(LX/0zWj;II)V

    invoke-virtual {v2, v1}, LX/1T6j;->setAdapter(LX/00I3;)V

    return-void
.end method
