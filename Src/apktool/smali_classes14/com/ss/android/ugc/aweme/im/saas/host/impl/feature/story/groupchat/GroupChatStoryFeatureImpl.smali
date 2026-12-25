.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/groupchat/GroupChatStoryFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/groupchat/GroupChatStoryFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0ArL;LX/0Atb;Ljava/lang/String;)LX/0vzY;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0ArL;LX/0Atb;Ljava/lang/String;)LX/0vzY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0uJE;
    .locals 1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0, p1}, LX/04Vo;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0uJE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/router/SmartRoute;Z)V
    .locals 4

    if-eqz p2, :cond_1

    const-string v2, "STORY_ENTRANCE_AVATAR"

    :goto_0
    const-string v1, "story type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v1, "chat"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "video_from"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "previous_page"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    const-string v0, "story_is_from_group_chat_single_avatar"

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_0
    const-string v2, "enter_position"

    const-string v0, "head"

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_param_extra"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "story_cover_transition"

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    return-void

    :cond_1
    const-string v2, "STORY_ENTRANCE_INBOX_GROUP_CHAT"

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/0XVd;

    if-eqz v0, :cond_4

    move-object v3, p3

    check-cast v3, LX/0XVd;

    iget v2, v3, LX/0XVd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0XVd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0XVd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0XVd;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/model/GroupRelatedInfoResponse;

    const/4 v5, 0x0

    const/16 v9, 0xf

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/model/GroupRelatedInfoResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v4, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    if-eqz v0, :cond_1

    iput v1, v3, LX/0XVd;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, v3}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIJ(Ljava/lang/String;Ljava/util/List;LX/0XVd;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0XVd;

    invoke-direct {v3, p0, p3}, LX/0XVd;-><init>(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/groupchat/GroupChatStoryFeatureImpl;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
