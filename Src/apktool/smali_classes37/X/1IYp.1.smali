.class public final LX/1IYp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0DLX;",
        "LX/0DLX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V
    .locals 1

    iput-object p1, p0, LX/1IYp;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;

    iput-object p2, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-boolean p3, p0, LX/1IYp;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/0DLX;->FOLLOWED:LX/0DLX;

    const-string v4, "story_immersive_feed"

    const/4 v6, 0x0

    if-eq p2, v3, :cond_0

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1IYp;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1IYp;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IY1;

    iget-object v0, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_0
    const/16 v0, 0xc9

    invoke-virtual {v2, v0, v1, v4}, LX/0IY1;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1IYp;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1IYp;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IY1;

    iget-object v0, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_1
    const/16 v0, 0xca

    invoke-virtual {v2, v0, v1, v4}, LX/0IY1;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/1IYp;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    if-eq p2, v3, :cond_3

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    if-ne p2, v0, :cond_5

    :cond_3
    sget-object v4, LX/0AUP;->ENTER_STORY_AND_FOLLOW:LX/0AUP;

    iget-object v0, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v0, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1IiO;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/1MJ5;->LIZ(Ljava/util/Map;)LX/1MTJ;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1MJ5;->LIZIZ(LX/0AUP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/1MTJ;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v6

    goto :goto_3

    :cond_7
    move-object v3, v6

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1IYp;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IY1;

    iget-object v0, p0, LX/1IYp;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/ImmersiveStoryFollowAssem;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0Jni;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "story_immersive_feed"

    sget-object v4, LX/0AUP;->ENTER_STORY_AND_FOLLOW:LX/0AUP;

    iget-object v0, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :goto_7
    iget-object v0, p0, LX/1IYp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1IiO;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0IY1;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    move-object v5, v6

    goto :goto_7

    :cond_b
    move-object v0, v6

    goto :goto_6

    :cond_c
    move-object v0, v6

    goto :goto_5

    :cond_d
    move-object v1, v6

    goto/16 :goto_1

    :cond_e
    move-object v1, v6

    goto/16 :goto_0
.end method
