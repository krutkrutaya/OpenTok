.class public final LX/1IcI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 0

    iput-object p1, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStoryNoteDelete()V
    .locals 6

    iget-object v1, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v3

    iget-object v2, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    new-instance v1, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;I)V

    invoke-static {v3, v5, v2, v1}, LX/0K5A;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJJIIJ()V

    goto :goto_0
.end method

.method public final onStoryNotePublishFinished(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    iget-object v1, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->vJ(Z)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v2

    iget-object v1, p0, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    const-class v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R7(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStoryNotePublishStart(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    const-class v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    :goto_0
    iget-object v0, v2, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v3

    iget-object v0, v2, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v4

    iget-object v5, v2, LX/1IcI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v11, LX/0K6S;->INBOX_SKYLINE:LX/0K6S;

    new-instance v13, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v13, v5, v1, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/16 v16, 0x69c8

    move-object/from16 v8, p1

    move v9, v6

    move-object v12, v7

    move-object v15, v7

    invoke-static/range {v3 .. v16}, LX/0K5A;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
