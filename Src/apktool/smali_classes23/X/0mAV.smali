.class public final LX/0mAV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction$startMentionPanelFlow$job$1"
    f = "SocialThoughtRouteAction.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0372;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;LX/0372;Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0mAV;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0mAV;->LLJJIJIIJIL:LX/0372;

    iput-object p1, p0, LX/0mAV;->LLJJIJIL:LX/02LM;

    iput-object p3, p0, LX/0mAV;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iput-object p5, p0, LX/0mAV;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0mAV;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0mAV;

    iget-object v4, p0, LX/0mAV;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0mAV;->LLJJIJIIJIL:LX/0372;

    iget-object v1, p0, LX/0mAV;->LLJJIJIL:LX/02LM;

    iget-object v3, p0, LX/0mAV;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v5, p0, LX/0mAV;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0mAV;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0mAV;-><init>(LX/02LM;LX/0372;Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0mAV;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "SocialThoughtRouteAction@262b.startMentionPanelFlow$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0mAV;->LL:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    new-instance v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtByIdsRequest;

    iget-object v0, p0, LX/0mAV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0kvL;->PUSH_MENTION:LX/0kvL;

    invoke-virtual {v0}, LX/0kvL;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtByIdsRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    iput v1, p0, LX/0mAV;->LL:I

    invoke-virtual {v5, v4, p0}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->batchGetThoughtByThoughtIds(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtByIdsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtV2Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtV2Response;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0mAV;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v2, v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, p0, LX/0mAV;->LLJJIJIIJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    goto :goto_3

    :catchall_0
    iget-object v0, p0, LX/0mAV;->LLJJIJIIJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    move-object v2, v3

    :goto_3
    iget-object v0, p0, LX/0mAV;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0mAV;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    :goto_4
    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Mpp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v10

    :goto_5
    if-eqz v9, :cond_c

    if-eqz v10, :cond_6

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :cond_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_c

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isExpired()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_7
    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0mAV;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    move-object v10, v3

    goto :goto_5

    :cond_a
    move-object v9, v3

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/0mAV;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v0, p0, LX/0mAV;->LLJJIJIL:LX/02LM;

    new-instance v8, Lkotlin/jvm/internal/AwS17S2200000_21_I1;

    iget-object v11, p0, LX/0mAV;->LLJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0mAV;->LLJJJJ:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS17S2200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;->routeToInboxThen(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v1, p0, LX/0mAV;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v0, p0, LX/0mAV;->LLJJIJIL:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;->showUnavailable(LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0mAV;->LLJJIJIIJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    throw v1
.end method
