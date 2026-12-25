.class public final LX/1Mwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MxY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

.field public final synthetic LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final synthetic LIZLLL:LX/0NtF;

.field public final synthetic LJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LJFF:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:LX/05Kr;

.field public final synthetic LJIIIZ:LX/0O2d;

.field public final synthetic LJIIJ:LX/0O2d;

.field public final synthetic LJIIJJI:LX/1N1D;

.field public final synthetic LJIIL:LX/1MxZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0NtF;Landroidx/fragment/app/Fragment;LX/09MF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/05Kr;LX/0O2d;LX/0O2d;LX/1N16;LX/1MxZ;)V
    .locals 0

    iput-object p1, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iput-object p2, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iput-object p4, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    iput-object p5, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/1Mwd;->LJFF:LX/09MF;

    iput-object p7, p0, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p8, p0, LX/1Mwd;->LJII:Z

    iput-object p9, p0, LX/1Mwd;->LJIIIIZZ:LX/05Kr;

    iput-object p10, p0, LX/1Mwd;->LJIIIZ:LX/0O2d;

    iput-object p11, p0, LX/1Mwd;->LJIIJ:LX/0O2d;

    iput-object p12, p0, LX/1Mwd;->LJIIJJI:LX/1N1D;

    iput-object p13, p0, LX/1Mwd;->LJIIL:LX/1MxZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    iget-object v4, p0, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    invoke-virtual {v0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v5, v0, LX/0OB1;->LJJI:LX/0Y4N;

    const-string v6, "comment_long_press"

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Pa3(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Y4N;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v2, LX/0NuO;

    invoke-direct {v2}, LX/0NuO;-><init>()V

    iget-object v1, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iput-object v1, v2, LX/0NuO;->LIZ:LX/0NtF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v3}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0NuO;->LIZIZ:I

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v3}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v1, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    iget-object v5, p0, LX/1Mwd;->LJFF:LX/09MF;

    iget-object v6, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0NrO;->LIZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentDeleteAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentDeleteAbility;->E62(Landroidx/fragment/app/Fragment;LX/0NtF;ILX/09MF;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v2, p0, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    iget-boolean v5, p0, LX/1Mwd;->LJII:Z

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    const-string v6, "long_press"

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 11

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentActionMenuVM onResetTranslation, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F2;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Mwd;->LJIIIZ:LX/0O2d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0O2d;->resetTranslate()V

    :cond_0
    iget-object v0, p0, LX/1Mwd;->LJIIJ:LX/0O2d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0O2d;->resetTranslate()V

    :cond_1
    iget-object v0, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->rQ2(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v1, 0x1

    add-int/lit8 v6, v2, 0x1

    iget-object v7, p0, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    iget-object v2, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJJI:LX/0Y4N;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v3, v2, v0}, LX/09bW;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Z)Z

    move-result v8

    const-string v9, "comment_long_press_panel"

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v10, 0x1

    :cond_2
    invoke-static/range {v4 .. v10}, LX/0ByI;->LLJILJILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LJ()V
    .locals 10

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f1175de

    :goto_0
    iget-object v1, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    const/4 v2, 0x1

    const v5, 0x7f010c79

    const v6, 0x7f0603cd

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v7

    iget-object v8, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    iget-boolean v9, p0, LX/1Mwd;->LJII:Z

    move v3, v2

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ka3(IIIIILcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_0
    const v4, 0x7f113ef8

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 15

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentActionMenuVM onTranslation, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F2;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Mwd;->LJIIIZ:LX/0O2d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0O2d;->translate()V

    :cond_0
    iget-object v0, p0, LX/1Mwd;->LJIIJ:LX/0O2d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0O2d;->translate()V

    :cond_1
    iget-object v0, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->rQ2(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v1, 0x1

    add-int/lit8 v6, v2, 0x1

    iget-object v7, p0, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_3
    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v10

    :cond_2
    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    iget-object v2, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJJI:LX/0Y4N;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-static {v3, v2, v0}, LX/09bW;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Z)Z

    move-result v11

    const-string v12, "comment_long_press_panel"

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v13, 0x1

    :goto_5
    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v14

    invoke-static/range {v4 .. v14}, LX/0ByI;->LLJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;LX/0Jmv;ZLjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->setTranslationClicked(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v9, v10

    goto :goto_3

    :cond_7
    move-object v8, v10

    goto :goto_2

    :cond_8
    move-object v5, v10

    goto :goto_1

    :cond_9
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/1Mwd;->LJIIJJI:LX/1N1D;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v2, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->e23(LX/1N1D;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 10

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f1175d8

    :goto_0
    iget-object v1, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    const/4 v2, 0x0

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v7

    iget-object v8, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    iget-boolean v9, p0, LX/1Mwd;->LJII:Z

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ka3(IIIIILcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_0
    const v4, 0x7f113efa

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/1Mwd;->LJIIJJI:LX/1N1D;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v2, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->CA0(LX/1N1D;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 11

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-static {}, LX/1My1;->LIZIZ()I

    move-result v0

    const-string v3, "comment_press"

    invoke-static {v0, v3}, LX/0ByI;->LJJLJLI(ILjava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    const/16 v10, 0x1b

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(Landroidx/fragment/app/Fragment;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->cb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Landroid/content/Context;LX/10aS;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 10

    iget-object v0, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v3, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v2, p0, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ma3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/12nr;->COMMENT_LONG_PRESS_PANEL:LX/12nr;

    invoke-virtual {v0}, LX/12nr;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/12nM;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-boolean v1, p0, LX/1Mwd;->LJII:Z

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->La3(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_10

    iget-object v1, v4, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v2, v4, LX/1Mwd;->LIZLLL:LX/0NtF;

    iget-object v13, v4, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v14

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v22

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v23

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v14}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v17, 0x0

    :goto_4
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v4, "enter_method"

    const-string v3, "icon"

    invoke-static {v4, v3, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "enter_from"

    invoke-static {v2, v7, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "group_id"

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v8

    const-string v0, "aweme_type"

    invoke-virtual {v15, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v8, 0x1

    if-eqz v13, :cond_3

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    if-eqz v5, :cond_3

    const-string v0, "from_page"

    invoke-static {v0, v5, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getInspId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v8, "cmt_inspiration_id"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-static {v15, v14}, LX/0Qot;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v8, "1"

    :goto_5
    const-string v0, "is_folded_comment"

    invoke-static {v0, v8, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v14}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v0, "comment_level"

    invoke-static {v0, v8, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    invoke-static {v14}, LX/0JH9;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v0, "unfold_method"

    invoke-static {v0, v8, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    new-instance v18, LX/1Mwf;

    move-object v0, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/1Mwf;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0Jmv;ILjava/lang/String;)V

    invoke-static {v14, v13}, LX/1Mwe;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v16

    sget-object v11, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIILJJIL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/os/Bundle;ZZLX/1Mwf;)V

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "author_id"

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    :goto_6
    const-string v10, "comment_id"

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    :goto_7
    const-string v1, "comment_author_id"

    invoke-virtual {v7, v1, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    :goto_8
    const-string v1, "comment_author_uid"

    invoke-virtual {v7, v1, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "enter_button_name"

    const-string v1, "share_comment"

    invoke-virtual {v7, v10, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_recommendation"

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "comment_length"

    invoke-virtual {v7, v8, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_14

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v2

    const-string v1, "is_video_author"

    invoke-virtual {v7, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "session_id"

    invoke-virtual {v7, v1, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v14}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v2, "text_comment"

    :cond_9
    const-string v1, "message_type"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "sticker_set_name"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "sticker_id"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "sticker_type"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "homepage_hot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7, v9, v0}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_d
    if-eqz v22, :cond_e

    invoke-static/range {v22 .. v22}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_channel"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v7, v13, v5}, LX/0ByI;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v7, v14}, LX/0QpI;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const/4 v0, 0x1

    invoke-static {v7, v14, v0}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static {v7, v14}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_f
    const-string v0, "click_share_comment_button"

    invoke-static {v7, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_18
    const-string v8, "0"

    goto/16 :goto_5

    :cond_19
    invoke-static {v14, v13}, LX/1Mwe;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v17

    goto/16 :goto_4

    :cond_1a
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_1b
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJIJIIJIL:LX/02zD;

    if-eqz v1, :cond_0

    const-string v0, "long_press"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 7

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_long_press_popup_batch_ck"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/IManagementTitleAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v5, :cond_1

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "fragment is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/comment/api/LimitRootAbility;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/LimitRootAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/LimitRootAbility;->Y90()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/09ha;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentSingleActOptConfig;->shouldLimitRootAbility:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    move-object v5, v4

    :goto_2
    invoke-static {v5, v1, v1}, LX/09bW;->LJIILIIL(LX/04J8;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_3
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_2

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :goto_3
    if-eqz v5, :cond_2

    :cond_4
    instance-of v0, v5, LX/04J8;

    if-eqz v0, :cond_5

    check-cast v5, LX/04J8;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v2, v4

    goto :goto_0

    :catchall_0
    move-exception v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fragment is null trace = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "limitRootAbility"

    invoke-static {v0, v1}, LX/0JlH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0evw;

    invoke-direct {v2, v5}, LX/0evw;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/02AA;

    const v0, -0x7639cfe7

    invoke-direct {v1, v6, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_7
    :goto_4
    move-object v4, v3

    :goto_5
    check-cast v4, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/IManagementTitleAbility;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/IManagementTitleAbility;->bT0()V

    :cond_8
    return-void

    :cond_9
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "limitRootAbility (debug) error (contact yangshuai.03): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_4
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    iget-object v4, v1, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v5, v1, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v1, LX/1Mwd;->LIZLLL:LX/0NtF;

    const-class v11, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113703

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void

    :cond_0
    const-string v6, "comment_press"

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v9

    move-object/from16 v7, p1

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Na3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    :cond_1
    return-void
.end method

.method public final LJIILL()V
    .locals 10

    iget-object v0, p0, LX/1Mwd;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v3, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v2, p0, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ma3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/12nr;->COMMENT_LONG_PRESS_PANEL:LX/12nr;

    invoke-virtual {v0}, LX/12nr;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/12nM;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-boolean v1, p0, LX/1Mwd;->LJII:Z

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->La3(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_3

    iget-object v0, v1, LX/1Mwd;->LJIIL:LX/1MxZ;

    iget-object v6, v1, LX/1Mwd;->LIZLLL:LX/0NtF;

    iget-object v5, v1, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v1, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v3, v0, LX/1MxZ;->LJIJI:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0JH9;->LIZIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    invoke-virtual {v6}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->isAIImageComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->isAIImageComment()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {v6}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    :goto_1
    invoke-virtual {v6}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    :goto_3
    const-string v11, ""

    :cond_2
    new-instance v12, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    const/16 v20, 0x8

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0NtF;I)V

    if-nez v10, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    move-object v10, v1

    goto :goto_0

    :cond_8
    move-object v8, v1

    if-nez v3, :cond_0

    move-object v10, v1

    goto :goto_0

    :cond_9
    sget-object v0, LX/1Mwn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    const/4 v15, 0x1

    :goto_4
    new-instance v8, LX/1Mwg;

    invoke-direct/range {v8 .. v15}, LX/1Mwg;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS101S0400000_21_I1;ZZZ)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v5, v0, :cond_c

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v2, "bpea-comment_photo_save_request_storage"

    const v0, 0x58060002

    invoke-static {v2, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v6

    :goto_5
    if-eqz v15, :cond_f

    array-length v7, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v7, :cond_12

    aget-object v4, v5, v2

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, LX/1Mwg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-static {v9, v4, v3}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xb4

    invoke-direct {v2, v8, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v15, v2}, LX/0qPz;->LIZ(LX/02LM;Ljava/lang/String;ZLjava/lang/Runnable;)V

    invoke-virtual {v8, v1}, LX/1Mwg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    const v6, 0x58060003

    const-string v4, "bpea-comment_photo_save_request_storage_target_33"

    const/16 v0, 0x22

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    if-ge v5, v0, :cond_d

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v6

    goto :goto_5

    :cond_d
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v6

    goto :goto_5

    :cond_e
    const/4 v15, 0x0

    goto :goto_4

    :cond_f
    array-length v4, v5

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_11

    aget-object v1, v5, v2

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, LX/1Mwg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    array-length v4, v5

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_13

    aget-object v1, v5, v2

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v3}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, v9, v6}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/13Vq;

    invoke-direct {v0, v15, v8}, LX/13Vq;-><init>(ZLX/1Mwg;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_13
    invoke-static {v5}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, v8, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v15, v1}, LX/0qPz;->LIZ(LX/02LM;Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V
    .locals 2

    sget-object v1, LX/0O6R;->LIZ:LX/0O6R;

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, LX/0O6R;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_b

    iget-object v1, v2, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v8, v2, LX/1Mwd;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1Mwd;->LIZLLL:LX/0NtF;

    iget-object v3, v2, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    const-string v2, "bpea-221"

    const v0, 0x5800100c

    invoke-static {v2, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v17

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->Companion:Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;->getAuthorUid(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v16

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_1
    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    :cond_1
    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/forward/statistics/ForwardStatisticsServiceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/forward/statistics/IForwardStatisticsService;

    invoke-interface {v0, v8, v11}, Lcom/ss/android/ugc/aweme/forward/statistics/IForwardStatisticsService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v13

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v13, "is_recommendation"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_6

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v13

    const-string v0, "is_video_author"

    invoke-virtual {v2, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v23}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v14, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static/range {v16 .. v16}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v4, v1}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "parent_comment_id"

    invoke-virtual {v2, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v10, v11}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v1, 0x1

    :goto_5
    const-string v0, "is_tako_comment"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v4}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_at_tako"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v4}, LX/0ByI;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v4, v7}, LX/0NwR;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    invoke-static {v2, v4}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v4}, LX/0QpI;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v8, v6}, LX/0ByI;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v4}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v2, v4}, LX/0ByI;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v4}, LX/0ByI;->LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v0, "copy_comment"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    invoke-static {}, LX/0n5G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v3}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_4
    const/4 v2, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v5, v2, v2}, LX/0O7g;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f112730

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1MkM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/content/ClipData;

    move-result-object v2

    const-string v0, "clipboard"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/1WRf;->LIZJ(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    return-void
.end method

.method public final onCancel()V
    .locals 5

    iget-object v1, p0, LX/1Mwd;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v0, p0, LX/1Mwd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Sa3(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1Mwd;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Mwd;->LIZLLL:LX/0NtF;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/1Mwd;->LJIIIIZZ:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v1, "comment_long_press_panel"

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v1, "1"

    :goto_2
    const-string v0, "is_video"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "close_comment_tab"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_2

    :cond_1
    const-string v1, "click_blank"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
