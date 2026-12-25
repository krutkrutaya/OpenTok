.class public final LX/1N20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1N21;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1N21;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;",
            ">;",
            "LX/1N21;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1N20;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1N20;->LIZIZ:LX/1N21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask startTranslateV2 onComplete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N20;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    iget-object v7, p0, LX/1N20;->LIZIZ:LX/1N21;

    iget-object v1, p0, LX/1N20;->LIZ:Ljava/util/List;

    invoke-virtual {v7}, LX/1N21;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1N21;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1N21;->LIZ(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1N20;->LIZIZ:LX/1N21;

    iget-object v0, v0, LX/1N21;->LIZIZ:LX/0QnJ;

    invoke-static {v6, v0}, LX/0ByI;->LLJILJIL(ZLX/0QnJ;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    move-object v5, v9

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;

    iget-object v0, v7, LX/1N21;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->contentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0Qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1N1y;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v4, v5}, LX/0Jrr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/1N1y;->LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1N1y;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    new-instance v0, LX/1MqU;

    invoke-direct {v0, v4, v3}, LX/1MqU;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->translatedContent:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->variant:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-static {v4, v2, v1}, LX/1MqX;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAudioTextIsTranslated(Z)V

    invoke-static {v4, v3}, LX/1N1y;->LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    invoke-static {v4}, LX/1N1y;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1N1y;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    new-instance v0, LX/1MqU;

    invoke-direct {v0, v4, v6}, LX/1MqU;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    move-object v4, v9

    goto :goto_1
.end method
