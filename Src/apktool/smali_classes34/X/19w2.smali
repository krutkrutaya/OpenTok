.class public final LX/19w2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yr0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "Lh2;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19w2;->LL:LX/0JQb;

    iput-object p2, p0, LX/19w2;->LLJJIJI:Lh2;

    iput-object p3, p0, LX/19w2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iput-object p4, p0, LX/19w2;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/19w2;->LL:LX/0JQb;

    iget-object v0, p0, LX/19w2;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/19w2;->LL:LX/0JQb;

    iget-object v1, p0, LX/19w2;->LLJJIJI:Lh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    iget-object v0, p0, LX/19w2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->questionnaire:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    const/4 v2, 0x1

    if-eqz v5, :cond_9

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_4

    if-eqz v5, :cond_3

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->type:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/19w2;->LL:LX/0JQb;

    iget-object v2, p0, LX/19w2;->LLJJIJI:Lh2;

    iget-object v1, p0, LX/19w2;->LLJJIJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->setFollowMessageId(Ljava/lang/String;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->setFollowReplyMessageId(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/0JQb;->LJJJZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;Lh2;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, LX/0DxK;->LJJJJ:Ljava/util/List;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->anchorUuid:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/19w2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerDegrade:Z

    if-eq v0, v2, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->questionnaire:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/19w2;->LL:LX/0JQb;

    iget-object v1, p0, LX/19w2;->LLJJIJI:Lh2;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->anchorUuid:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->setFollowMessageId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->anchorReplyUuid:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->setFollowReplyMessageId(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0JQb;->LJJJZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;Lh2;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
