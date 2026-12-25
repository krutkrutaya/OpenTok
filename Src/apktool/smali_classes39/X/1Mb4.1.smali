.class public final LX/1Mb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0FQP;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

.field public final synthetic LLJJIJIL:LX/03KJ;


# direct methods
.method public constructor <init>(LX/0FQP;ILcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1Mb4;->LL:LX/0FQP;

    iput p2, p0, LX/1Mb4;->LLJJIJI:I

    iput-object p3, p0, LX/1Mb4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iput-object p4, p0, LX/1Mb4;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Mb4;->LL:LX/0FQP;

    iget-object v0, v0, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0FfF;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v4, LX/1Mb4;->LL:LX/0FQP;

    iget-object v0, v0, LX/0FQP;->LJII:LX/09v3;

    const/4 v11, 0x0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0AVZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AVZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0AVZ;->setFifaEasterEgg(Z)V

    :cond_0
    iget-object v0, v4, LX/1Mb4;->LL:LX/0FQP;

    iget-object v1, v0, LX/0FQP;->LJII:LX/09v3;

    if-eqz v1, :cond_42

    iget-boolean v0, v1, LX/09v3;->LLLF:Z

    if-eqz v0, :cond_42

    invoke-virtual {v1}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0AVZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AVZ;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0AVZ;->setFifaEasterEgg(Z)V

    :cond_1
    iget v0, v4, LX/1Mb4;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v7, 0x2

    const-string v8, ", nex="

    const-string v10, ", cur="

    const/4 v9, 0x0

    if-ne v0, v2, :cond_2f

    iget-object v0, v4, LX/1Mb4;->LL:LX/0FQP;

    iget-object v0, v0, LX/0FQP;->LJII:LX/09v3;

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, LX/00fM;->l1(LX/09v3;I)V

    :cond_2
    iget-object v1, v4, LX/1Mb4;->LL:LX/0FQP;

    const/4 v0, 0x3

    iput v0, v1, LX/0FQP;->LJIIIIZZ:I

    iget-object v3, v1, LX/0FQP;->LJII:LX/09v3;

    if-eqz v3, :cond_3

    iget-object v4, v4, LX/1Mb4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v0, v1, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v1, LX/0FQP;->LIZJ:Ljava/lang/String;

    const v0, 0x1191f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v12

    if-nez v6, :cond_4

    if-eqz v12, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    iput-object v11, v3, LX/09v3;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPublish. data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/09v3;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/09v3;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v8

    if-nez v8, :cond_6

    if-eqz v12, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_5
    move-object v0, v11

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "binding aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", on publish, publish from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostPublishMonitor"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    if-nez v0, :cond_e

    const/4 v0, -0x1

    :goto_3
    const-string v8, ""

    if-eq v0, v2, :cond_1e

    const-string v10, "Collection contains no element matching the predicate."

    if-eq v0, v7, :cond_12

    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eq v0, v2, :cond_11

    iget-object v1, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v8, 0x0

    :goto_4
    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KXM;

    iget-boolean v0, v5, LX/0KXM;->LJI:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0KXK;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v5, v7}, LX/09v3;->LIZ(LX/0KXM;I)V

    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget-boolean v0, v1, LX/0KXM;->LJI:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0KXM;->LJIIJJI:Z

    if-nez v0, :cond_a

    iget v0, v1, LX/0KXM;->LJ:I

    if-ne v0, v2, :cond_a

    iput v9, v1, LX/0KXM;->LJ:I

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJFF:Z

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_d
    if-ne v1, v2, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_e
    sget-object v1, LX/1Mb7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_3

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/09v3;->LJIL()V

    invoke-virtual {v3, v6, v4, v5}, LX/09v3;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/09v3;->LJJII()V

    if-eqz v12, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_11
    invoke-virtual {v3, v6, v4, v5}, LX/09v3;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    iget v0, v3, LX/09v3;->LLJLL:I

    invoke-virtual {v3, v0, v2}, LX/09v3;->LJJIIJ(IZ)V

    iget v0, v3, LX/09v3;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/09v3;->LLJLL:I

    goto/16 :goto_a

    :cond_12
    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eq v0, v2, :cond_1b

    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget-boolean v0, v1, LX/0KXM;->LJI:Z

    if-eqz v0, :cond_13

    invoke-static {v1, v9}, LX/09v3;->LIZ(LX/0KXM;I)V

    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget-boolean v0, v1, LX/0KXM;->LJI:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0KXM;->LJIIJJI:Z

    if-nez v0, :cond_14

    iget v0, v1, LX/0KXM;->LJ:I

    if-ne v0, v2, :cond_14

    iput v9, v1, LX/0KXM;->LJ:I

    goto :goto_6

    :cond_15
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_7
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0FfF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v8, v0

    :cond_17
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    :cond_18
    invoke-static {v8, v11}, LX/09v3;->LJI(Ljava/lang/String;Ljava/util/List;)LX/0KXM;

    move-result-object v4

    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    invoke-static {v0}, LX/09v3;->LJIILJJIL(Ljava/util/List;)V

    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    invoke-static {v0}, LX/09v3;->LJIILL(Ljava/util/List;)V

    iget-object v1, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v1, :cond_19

    iget v0, v3, LX/09v3;->LLJLL:I

    invoke-static {v1, v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_19
    iput-boolean v2, v3, LX/09v3;->LLJJJJJIL:Z

    invoke-virtual {v3}, LX/09v3;->LJJIII()V

    goto/16 :goto_a

    :cond_1a
    move-object v1, v11

    goto :goto_7

    :cond_1b
    invoke-virtual {v3, v6, v4, v5}, LX/09v3;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    sget-object v0, LX/1MbC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1c

    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget-boolean v0, v1, LX/0KXM;->LJFF:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0KXK;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0KXM;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-ltz v4, :cond_1c

    iput-boolean v2, v3, LX/09v3;->LLJJJJJIL:Z

    iput v4, v3, LX/09v3;->LLJLL:I

    :cond_1c
    iget v0, v3, LX/09v3;->LLJLL:I

    invoke-virtual {v3, v0, v2}, LX/09v3;->LJJIIJ(IZ)V

    iget v0, v3, LX/09v3;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/09v3;->LLJLL:I

    goto :goto_a

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_9
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0FfF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v8, v0

    :cond_20
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    :cond_21
    invoke-virtual {v3, v8, v11}, LX/09v3;->LJIJI(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_22
    move-object v1, v11

    goto :goto_9

    :cond_23
    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/09v3;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v6, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v6, :cond_24

    iget-wide v0, v5, LX/0KXM;->LIZIZ:J

    invoke-static {v7, v0, v1, v6}, LX/09v3;->LJIILIIL(IJLjava/util/List;)V

    :cond_24
    invoke-virtual {v3, v5, v4, v2, v7}, LX/09v3;->LJIJJLI(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;II)V

    invoke-virtual {v3, v5}, LX/09v3;->LJIJ(LX/0KXM;)V

    iget-object v1, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v1, :cond_25

    iget v0, v3, LX/09v3;->LLJLILLLLZIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KXM;

    :cond_25
    invoke-virtual {v3, v11}, LX/09v3;->LJIIZILJ(LX/0KXM;)V

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, v3, LX/09v3;->LLJLLIL:Z

    if-eqz v0, :cond_26

    if-eqz v8, :cond_27

    :cond_26
    invoke-virtual {v3}, LX/09v3;->LJJI()V

    :cond_27
    :goto_a
    if-eqz v12, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_28
    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v4, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v4, :cond_29

    iget-wide v0, v5, LX/0KXM;->LIZIZ:J

    invoke-static {v7, v0, v1, v4}, LX/09v3;->LJIILIIL(IJLjava/util/List;)V

    :cond_29
    iget-object v0, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJI:Z

    if-eqz v0, :cond_2b

    if-ltz v1, :cond_2a

    move v9, v1

    :cond_2a
    iget-boolean v0, v3, LX/09v3;->LLJLLIL:Z

    if-eqz v0, :cond_2c

    if-nez v8, :cond_2c

    iget-object v0, v3, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v9, v2}, LX/09v3;->LJJIIJ(IZ)V

    goto :goto_a

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2c
    invoke-virtual {v3, v9, v2}, LX/09v3;->LJJIIJ(IZ)V

    add-int/lit8 v0, v9, 0x1

    iput v0, v3, LX/09v3;->LLJLL:I

    iget-object v0, v3, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v3, LX/09v3;->LLLFZ:LX/0AcW;

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_2d
    iget-object v0, v5, LX/0KXM;->LIZ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v15, v5, LX/0KXM;->LIZIZ:J

    iget-object v10, v5, LX/0KXM;->LIZJ:Ljava/lang/String;

    iget-object v9, v5, LX/0KXM;->LIZLLL:Ljava/util/List;

    iget v8, v5, LX/0KXM;->LJ:I

    iget-boolean v7, v5, LX/0KXM;->LJFF:Z

    const/16 v21, 0x0

    iget-boolean v6, v5, LX/0KXM;->LJII:Z

    iget-boolean v4, v5, LX/0KXM;->LJIIIIZZ:Z

    iget-boolean v2, v5, LX/0KXM;->LJIIIZ:Z

    iget-object v1, v5, LX/0KXM;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0KXM;->LJIIJJI:Z

    new-instance v13, LX/0KXM;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v13 .. v26}, LX/0KXM;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZZZZZLjava/lang/String;Z)V

    iget-object v1, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v1, :cond_2e

    iget v0, v3, LX/09v3;->LLJLL:I

    invoke-static {v1, v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2e
    invoke-virtual {v3}, LX/09v3;->LJJIII()V

    goto/16 :goto_a

    :cond_2f
    iget-object v0, v4, LX/1Mb4;->LL:LX/0FQP;

    iget-object v5, v0, LX/0FQP;->LJII:LX/09v3;

    if-eqz v5, :cond_3

    iget-object v6, v4, LX/1Mb4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iput-object v11, v5, LX/09v3;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRemove. data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/09v3;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/09v3;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v5, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6}, LX/0KXK;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    invoke-virtual {v5}, LX/09v3;->LJIL()V

    iget-object v1, v5, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, LX/09v3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v6, v0}, LX/09v3;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/09v3;->LJJII()V

    return-void

    :cond_31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRealVideoRepost()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_33
    invoke-static {v6}, LX/0KXK;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/0KXK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v4}, LX/09v3;->LJIILJJIL(Ljava/util/List;)V

    invoke-static {v9, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    if-eqz v0, :cond_34

    iput-boolean v2, v0, LX/0KXM;->LJFF:Z

    iput v7, v0, LX/0KXM;->LJ:I

    :cond_34
    iget v0, v5, LX/09v3;->LLJLILLLLZIIL:I

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJFF:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/09v3;->LJJIII()V

    return-void

    :cond_35
    move-object v0, v11

    goto/16 :goto_c

    :cond_36
    invoke-static {v9, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KXM;

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/09v3;->LJIILJJIL(Ljava/util/List;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v8, 0x0

    :cond_37
    iget-boolean v0, v3, LX/0KXM;->LJI:Z

    const-wide/16 v11, 0x1

    if-eqz v0, :cond_38

    iget-object v0, v3, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0KXK;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v3, LX/0KXM;->LIZ:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-wide v0, v3, LX/0KXM;->LIZIZ:J

    sub-long/2addr v0, v11

    iput-wide v0, v3, LX/0KXM;->LIZIZ:J

    iget-object v0, v5, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09v3;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput v0, v3, LX/0KXM;->LJ:I

    iput-boolean v9, v3, LX/0KXM;->LJIIIZ:Z

    iget-wide v0, v3, LX/0KXM;->LIZIZ:J

    cmp-long v10, v0, v11

    if-nez v10, :cond_3b

    if-ne v8, v2, :cond_3b

    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, v3, LX/0KXM;->LJFF:Z

    :cond_38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_39
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget-boolean v0, v1, LX/0KXM;->LJI:Z

    if-nez v0, :cond_39

    iget-boolean v0, v1, LX/0KXM;->LJIIJJI:Z

    if-nez v0, :cond_39

    iget-object v0, v1, LX/0KXM;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    :cond_3a
    iput-boolean v9, v1, LX/0KXM;->LJFF:Z

    goto :goto_e

    :cond_3b
    const/4 v0, 0x1

    goto :goto_d

    :cond_3c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget-boolean v0, v1, LX/0KXM;->LJFF:Z

    if-eqz v0, :cond_3d

    iget-object v0, v1, LX/0KXM;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3d

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_3e
    iget-wide v0, v3, LX/0KXM;->LIZIZ:J

    cmp-long v8, v0, v11

    if-nez v8, :cond_40

    iget v0, v3, LX/0KXM;->LJ:I

    if-ne v0, v2, :cond_40

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3f
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget-boolean v0, v1, LX/0KXM;->LJI:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v1, LX/0KXM;->LJIIJJI:Z

    if-nez v0, :cond_3f

    iget-object v0, v1, LX/0KXM;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    iput v2, v1, LX/0KXM;->LJ:I

    goto :goto_f

    :cond_40
    iget-wide v1, v3, LX/0KXM;->LIZIZ:J

    iget v0, v3, LX/0KXM;->LJ:I

    invoke-static {v0, v1, v2, v4}, LX/09v3;->LIZIZ(IJLjava/util/List;)V

    iget-wide v1, v3, LX/0KXM;->LIZIZ:J

    iget v0, v3, LX/0KXM;->LJ:I

    invoke-static {v0, v1, v2, v4}, LX/09v3;->LJIILIIL(IJLjava/util/List;)V

    iget v0, v5, LX/09v3;->LLJLILLLLZIIL:I

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJFF:Z

    if-nez v0, :cond_41

    invoke-virtual {v5}, LX/09v3;->LJJIII()V

    return-void

    :cond_41
    invoke-virtual {v5, v4}, LX/09v3;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0KXM;->LJ:I

    invoke-virtual {v5, v3, v6, v7, v0}, LX/09v3;->LJIJJLI(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;II)V

    iget v0, v5, LX/09v3;->LLJLILLLLZIIL:I

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    invoke-virtual {v5, v0}, LX/09v3;->LJIIZILJ(LX/0KXM;)V

    return-void

    :cond_42
    move-object v1, v11

    goto/16 :goto_1

    :cond_43
    move-object v1, v11

    goto/16 :goto_0

    :cond_44
    iget-object v0, v4, LX/1Mb4;->LL:LX/0FQP;

    iget-object v3, v0, LX/0FQP;->LJI:LX/0AVZ;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, LX/0AVZ;->setFifaEasterEgg(Z)V

    iget-object v2, v4, LX/1Mb4;->LL:LX/0FQP;

    iget-object v1, v4, LX/1Mb4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget v0, v4, LX/1Mb4;->LLJJIJI:I

    invoke-virtual {v2, v1, v0}, LX/0FQP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;I)V

    iget-object v1, v4, LX/1Mb4;->LL:LX/0FQP;

    invoke-virtual {v3}, LX/09rG;->getWhiteBarStyle()I

    move-result v0

    iput v0, v1, LX/0FQP;->LJIIIIZZ:I

    iget-object v0, v4, LX/1Mb4;->LL:LX/0FQP;

    iget-object v1, v0, LX/0FQP;->LJ:LX/08uE;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1Mb4;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08uE;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_45
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
