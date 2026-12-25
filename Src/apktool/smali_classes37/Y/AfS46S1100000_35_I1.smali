.class public LY/AfS46S1100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS46S1100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS46S1100000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS46S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS46S1100000_35_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "StoryHighlightsV2FeedViewModel@baff.requestUserStory$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryResponse;

    iget-object v0, p0, LY/AfS46S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->LLLFF:Ljava/util/Map;

    iget-object v3, p0, LY/AfS46S1100000_35_I1;->s0:Ljava/lang/String;

    new-instance v2, LX/1IkV;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryResponse;->getMinCursorV2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryResponse;->getMaxCursorV2()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1IkV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS46S1100000_35_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "StoryInnerAppPostPushDetailOperator@d13a.requestImpl$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;

    sget-object v2, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/1IsG;->LIZ(I)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_request"

    invoke-virtual {v2, v0, v1}, LX/1IsG;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;->getAwemes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS46S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Is5;

    iget-object v1, p0, LY/AfS46S1100000_35_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1Is5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS46S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Is5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Is8;->LLJJIJIL:Z

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS46S1100000_35_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v12, "StoryOutAppPostPushDetailOperator@be1e.requestImpl$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    sget-object v2, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/1IsG;->LIZ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_request"

    invoke-virtual {v2, v0, v1}, LX/1IsG;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LY/AfS46S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Is9;

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/1Is8;->LLJJIJIL:Z

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v11, p0, LY/AfS46S1100000_35_I1;->s0:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/1Is8;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v6

    :cond_0
    iget-object v0, v2, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/10RR;->LIZIZ(ILX/02LM;)V

    :cond_1
    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    const-string v10, " filter_code="

    const-string v8, "StoryOutAppPostPushDetailOperator"

    if-eqz v0, :cond_4

    sget-object v5, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "out_push_detail_request state=exit_scheduled reason=stories_empty uid="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v11, v1

    :cond_2
    invoke-static {v11}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x6d

    invoke-direct {v3, v2, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v7, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "out_push_detail_request result=success uid="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v11, v1

    :cond_5
    invoke-static {v11}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " story_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, LX/0C5O;->LIZLLL(Landroid/os/Bundle;Ljava/util/List;)V

    :cond_6
    iget-object v0, v2, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v5}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_7
    iget-object v3, v2, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0BH3;->MU(Lkotlin/Pair;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS46S1100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS46S1100000_35_I1;

    invoke-static {v0, p1}, LY/AfS46S1100000_35_I1;->accept$0(LY/AfS46S1100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS46S1100000_35_I1;

    invoke-static {v0, p1}, LY/AfS46S1100000_35_I1;->accept$1(LY/AfS46S1100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS46S1100000_35_I1;

    invoke-static {v0, p1}, LY/AfS46S1100000_35_I1;->accept$2(LY/AfS46S1100000_35_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
