.class public final Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03zJ;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewmodel/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/comment/viewmodel/SingleLiveEvent<",
            "LX/0Qu7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/0PmA;

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0AVh;

.field public LLJLILLLLZIIL:LX/03cw;

.field public LLJLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LL:LX/03zJ;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/viewmodel/SingleLiveEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/viewmodel/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewmodel/SingleLiveEvent;

    new-instance v0, LX/0O2t;

    invoke-direct {v0}, LX/0O2t;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0AVh;

    invoke-direct {v0}, LX/0AVh;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    return-void
.end method


# virtual methods
.method public final Ka3(ILjava/lang/String;Z)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v5, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v5, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :goto_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bFi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0bFh;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v4, v3, v0}, LX/0bFh;-><init>(ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v1, p3}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Ma3(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Na3(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLILLLLZIIL:LX/03cw;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string/jumbo v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final Ma3(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_6

    invoke-virtual {p2, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserBuried(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    iput-boolean p3, p2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :cond_1
    const-string v4, "hate success"

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewmodel/SingleLiveEvent;

    new-instance v1, LX/0Qu7;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0Qu7;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hate success: comment id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LikeAndHateView"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLILLLLZIIL:LX/03cw;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->ow0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, v2, v3}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Pa3(ILjava/lang/String;Z)V

    new-instance v3, LX/0QuC;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v1

    const-string v0, "comment_panel"

    invoke-direct {v3, v2, v1, v0}, LX/0QuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, LX/0JkE;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserBuried()I

    move-result v7

    iget-boolean v8, p2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, LX/0JkE;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserBuried(I)V

    const-string/jumbo v4, "unhate success"

    goto/16 :goto_0
.end method

.method public final Na3(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_6

    invoke-virtual {p2, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    iput-boolean p4, p2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    invoke-virtual {p2, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserBuried(I)V

    sget v0, LX/03Sb;->LIZ:I

    new-instance v2, LX/08C8;

    const/16 v0, 0x15

    invoke-direct {v2, v0, v1}, LX/08C8;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLILLLLZIIL:LX/03cw;

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->CO()V

    :cond_1
    const-string v4, "like success"

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLILLLLZIIL:LX/03cw;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_2
    invoke-static {v1, v2}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->ow0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewmodel/SingleLiveEvent;

    new-instance v1, LX/0Qu7;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0Qu7;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "digg success: comment id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LikeAndHateView"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, v3}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Pa3(ILjava/lang/String;Z)V

    sget-object v2, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0BvW;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, LX/0QuC;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v1

    const-string v0, "comment_panel"

    invoke-direct {v3, v2, v1, v0}, LX/0QuC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, LX/0JkE;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserBuried()I

    move-result v7

    iget-boolean v8, p2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, LX/0JkE;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-virtual {p2, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    iput-boolean p4, p2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    const-string/jumbo v4, "unlike success"

    goto/16 :goto_0
.end method

.method public final Oa3(ILjava/lang/String;Z)V
    .locals 20

    const v0, 0x316ec

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-boolean v8, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIIJIL:Z

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJ()V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    const-string/jumbo v0, "ttk_comment_digg_api_monitor"

    iput-object v0, v5, LX/0AVh;->LIZLLL:Ljava/lang/String;

    const-string v1, "digg_type"

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    const-string v1, "enter_from"

    invoke-virtual {v5, v6, v1}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz v9, :cond_1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    const-string v1, "gid"

    invoke-virtual {v5, v9, v1}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    const-string v1, "cid"

    invoke-virtual {v5, v7, v1}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ:LX/0Nk2;

    iput-object v1, v7, LX/0Nk2;->LJI:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF()Z

    move-result v1

    iput-boolean v1, v7, LX/0Njx;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, LX/0Njx;->LIZLLL:J

    if-ne v3, v8, :cond_4

    invoke-static {}, LX/0NzM;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLILLLLZIIL:LX/03cw;

    if-eqz v5, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v1, v5}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLILLLLZIIL:LX/03cw;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v13

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIntentStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;

    move-result-object v15

    invoke-static {v1, v4}, LX/09bW;->LJIJ(LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v10

    :goto_1
    add-int/lit8 v16, v10, 0x1

    const-string v17, "like_comment"

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :cond_3
    const-string v18, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJI(LX/03cw;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_4
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v5

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v0, v8, v7, v6, v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v5, LX/0QsD;

    move/from16 v9, p3

    move-object/from16 v10, p2

    move-object v6, v2

    move v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0QsD;-><init>(Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;ILcom/ss/android/ugc/aweme/comment/model/Comment;ZLjava/lang/String;)V

    new-instance v0, LX/0QsE;

    invoke-direct {v0, v3, v2}, LX/0QsE;-><init>(ILcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;)V

    invoke-virtual {v1, v5, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v11, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    move-object v14, v0

    move-object v15, v0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto/16 :goto_0

    :cond_8
    const-string v1, "jxl1107"

    const-string v0, "requestLikeComment awemeId is empty"

    invoke-static {v1, v0}, LX/0JlH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-void
.end method

.method public final Pa3(ILjava/lang/String;Z)V
    .locals 31

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0PmA;

    const/16 v16, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0PmA;->LJIIJ:Z

    if-ne v0, v9, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x2

    move/from16 v15, p3

    move-object/from16 v28, p2

    move/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJL:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-eq v6, v9, :cond_2

    if-eq v6, v7, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v8, v1

    move v10, v15

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v28

    move-object v14, v3

    move-object v15, v2

    invoke-static/range {v7 .. v16}, LX/0ByI;->LLI(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0PmA;

    if-eqz v1, :cond_5

    if-eq v6, v9, :cond_6

    if-eq v6, v7, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v12, v1, LX/0PmA;->LIZ:Ljava/lang/String;

    iget-object v13, v1, LX/0PmA;->LIZIZ:Ljava/lang/String;

    iget-object v14, v1, LX/0PmA;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/0PmA;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v11, v1, LX/0PmA;->LJ:Ljava/lang/String;

    iget-object v10, v1, LX/0PmA;->LJFF:Ljava/lang/String;

    iget-object v9, v1, LX/0PmA;->LJII:Ljava/util/Map;

    iget-object v7, v1, LX/0PmA;->LJI:Ljava/lang/String;

    iget-object v6, v1, LX/0PmA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v1, LX/0PmA;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v29, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v30}, LX/1Mmb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
