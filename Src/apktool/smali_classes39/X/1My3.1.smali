.class public final LX/1My3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0NuS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;IFZLjava/lang/String;LX/0NuS;)V
    .locals 1

    iput-object p1, p0, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1My3;->LLJJIJI:Landroid/content/Context;

    iput p3, p0, LX/1My3;->LLJJIJIIJIL:I

    iput p4, p0, LX/1My3;->LLJJIJIL:F

    iput-boolean p5, p0, LX/1My3;->LLJJJ:Z

    iput-object p6, p0, LX/1My3;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1My3;->LLJJJJ:LX/0NuS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v4, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/1My3;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget v0, v3, LX/1My3;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostStatus()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/1My4;->LIZ()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostProgress()F

    move-result v1

    iget v0, v3, LX/1My3;->LLJJIJIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1My3;->LLJJJ:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/1My3;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostItemList(Ljava/util/List;)V

    iget-object v0, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTextImageCommentPostItemList(Ljava/util/List;)V

    iget-object v1, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v0, v3, LX/1My3;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostStatus(I)V

    iget-object v1, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v0, v3, LX/1My3;->LLJJIJIL:F

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostProgress(F)V

    iget-object v0, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0OBL;->LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    iget-object v0, v3, LX/1My3;->LLJJJJ:LX/0NuS;

    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    iget-object v8, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NyQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0NyQ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    instance-of v0, v5, LX/0NyQ;

    if-eqz v0, :cond_0

    check-cast v5, LX/0NyQ;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0OBL;->LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    iget-object v6, v5, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostItemList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostItemList(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextImageCommentPostItemList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTextImageCommentPostItemList(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostStatus()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostStatus(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostProgress()F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostProgress(F)V

    invoke-static {}, LX/0Fri;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0NxC;->LIZ()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    iget-object v8, v5, LX/0NyQ;->LLJJJIL:LX/0OB1;

    iget v11, v3, LX/1My3;->LLJJIJIIJIL:I

    iget v12, v3, LX/1My3;->LLJJIJIL:F

    const/4 v13, 0x0

    const v19, 0x3fe7fff

    move v10, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v8 .. v19}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v1

    invoke-virtual {v4}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_6
    iget v0, v3, LX/1My3;->LLJJIJIIJIL:I

    if-eq v0, v2, :cond_0

    iget-object v1, v3, LX/1My3;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string v0, "comment_panel"

    invoke-static {v9, v1, v0}, LX/0ByI;->LJJLL(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v5, v6

    goto :goto_1
.end method
