.class public final LX/1Mwr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:I

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;IIIIZLandroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1Mwr;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput p2, p0, LX/1Mwr;->LIZIZ:I

    iput-object p3, p0, LX/1Mwr;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iput p4, p0, LX/1Mwr;->LIZLLL:I

    iput p5, p0, LX/1Mwr;->LJ:I

    iput p6, p0, LX/1Mwr;->LJFF:I

    iput p7, p0, LX/1Mwr;->LJI:I

    iput-boolean p8, p0, LX/1Mwr;->LJII:Z

    iput-object p9, p0, LX/1Mwr;->LJIIIIZZ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 15

    const-string v14, "CommentActionMenuVM@9a0c.commentCollect$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZLLL:LX/0Nk1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LJ:J

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v2}, LX/0QuH;-><init>(LX/0Njx;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Mwr;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v0, p0, LX/1Mwr;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCollectStatus(I)V

    new-instance v2, LX/0n4a;

    iget-object v1, p0, LX/1Mwr;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1Mwr;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, LX/0n4a;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/comment/CommentFavoriteServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;

    iget-object v0, p0, LX/1Mwr;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget v0, p0, LX/1Mwr;->LIZIZ:I

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0n5G;->LIZ()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_14

    iget-object v9, p0, LX/1Mwr;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget v0, p0, LX/1Mwr;->LIZLLL:I

    iget v8, p0, LX/1Mwr;->LJ:I

    iget v7, p0, LX/1Mwr;->LJFF:I

    iget v6, p0, LX/1Mwr;->LJI:I

    iget-boolean v1, p0, LX/1Mwr;->LJII:Z

    iget-object v4, p0, LX/1Mwr;->LJIIIIZZ:Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/1Mwr;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x7d0

    if-ne v0, v11, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v12, LX/1KgY;

    invoke-direct {v12, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, LX/1KgY;->LIZ(I)V

    :cond_1
    sget-object v0, LX/1J4N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_2
    if-eqz v1, :cond_5

    if-nez v11, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/10WZ;->LIZ(Landroid/content/Context;)V

    :cond_2
    new-instance v0, LX/12UJ;

    invoke-direct {v0, v4}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    if-eqz v7, :cond_3

    invoke-virtual {v0, v7}, LX/12UJ;->LJ(I)V

    invoke-virtual {v0, v6}, LX/12UJ;->LJI(I)V

    :cond_3
    invoke-virtual {v0, v8}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0, v2, v3}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_4
    :goto_3
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJJIL:LX/02nm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_6
    if-eqz v11, :cond_2

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-virtual {v9, v4, v2, v1, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ua3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v0, v13

    goto :goto_1

    :cond_d
    const/4 v11, 0x0

    goto :goto_2

    :cond_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_13

    const-string v0, "CommentGenreLongPressDialogFragment"

    invoke-virtual {v5, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_4
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    if-eqz v0, :cond_10

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v5}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    :goto_5
    if-eqz v7, :cond_f

    invoke-virtual {v1, v7}, LX/12UJ;->LJ(I)V

    invoke-virtual {v1, v6}, LX/12UJ;->LJI(I)V

    :cond_f
    invoke-virtual {v1, v8}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1, v2, v3}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    goto/16 :goto_3

    :cond_10
    if-eqz v1, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_11
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJJIL:LX/02nm;

    if-eqz v0, :cond_12

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Dialog;)V

    goto :goto_5

    :cond_12
    new-instance v1, LX/12UJ;

    invoke-direct {v1, v4}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_13
    move-object v5, v13

    goto :goto_4

    :cond_14
    iget v0, p0, LX/1Mwr;->LIZLLL:I

    if-ne v0, v11, :cond_1b

    sget-object v0, LX/1J4N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1Mwr;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v4, p0, LX/1Mwr;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v3, p0, LX/1Mwr;->LJIIIIZZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v5

    :cond_16
    iget-object v0, p0, LX/1Mwr;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v5

    :cond_17
    iget-object v0, p0, LX/1Mwr;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    invoke-virtual {v4, v3, v2, v1, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ua3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    move-object v0, v13

    goto :goto_6

    :cond_1a
    iget-object v4, p0, LX/1Mwr;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget v3, p0, LX/1Mwr;->LJ:I

    iget v2, p0, LX/1Mwr;->LJFF:I

    iget v1, p0, LX/1Mwr;->LJI:I

    iget-object v0, p0, LX/1Mwr;->LJIIIIZZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Va3(IIILandroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_1b
    iget-object v4, p0, LX/1Mwr;->LIZJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget v3, p0, LX/1Mwr;->LJ:I

    iget v2, p0, LX/1Mwr;->LJFF:I

    iget v1, p0, LX/1Mwr;->LJI:I

    iget-object v0, p0, LX/1Mwr;->LJIIIIZZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Va3(IIILandroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_1c
    move-object v0, v13

    goto/16 :goto_0
.end method
