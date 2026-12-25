.class public final Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;
    .locals 17

    new-instance v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v2

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;-><init>(Ljava/util/List;ZJJLjava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ()LX/0L6l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0L6l<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0O9K;->LIZ:LX/0O9K;

    return-object v0
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V
    .locals 0

    return-void
.end method

.method public final LJII(I)LX/0L6l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0L6l<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0O9K;->LIZ:LX/0O9K;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;IIIZLjava/util/Map;Ljava/util/Map;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;",
            "IIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJJI(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IILjava/lang/Boolean;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/0I93;",
            "II",
            "Ljava/lang/Boolean;",
            "II",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;->LIZIZ()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/0I93;",
            "II",
            "Ljava/lang/Boolean;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;->LIZIZ()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(ILX/02LM;)LX/0UAd;
    .locals 3

    new-instance v2, LX/0UAd;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0UAd;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final LJIIZILJ(LX/02LM;Z)V
    .locals 0

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Landroidx/fragment/app/Fragment;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJJ()LX/0L6l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0L6l<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0O9K;->LIZ:LX/0O9K;

    return-object v0
.end method

.method public final LJIJJLI(Landroidx/fragment/app/Fragment;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final LJIL(ILandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJ()LX/0L6l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0L6l<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0O9K;->LIZ:LX/0O9K;

    return-object v0
.end method

.method public final LJJI(JLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;IIIZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;LX/03z6;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final LJJIFFI(ILandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V
    .locals 0

    return-void
.end method

.method public final LJJIII(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/02LM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;Z)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL(ILX/02LM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL(ILandroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(LX/02LM;)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ(ILandroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
