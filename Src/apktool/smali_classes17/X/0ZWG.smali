.class public final LX/0ZWG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.avatar.preload.StoryAvatarPreloadAnimator$start$2"
    f = "StoryAvatarPreloadAnimator.kt"
    l = {
        0x79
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0aAs;


# direct methods
.method public constructor <init>(LX/0aAs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aAs;",
            "LX/03z4<",
            "-",
            "LX/0ZWG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZWG;->LLJJIJIIJIL:LX/0aAs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ZWG;

    iget-object v0, p0, LX/0ZWG;->LLJJIJIIJIL:LX/0aAs;

    invoke-direct {v1, v0, p2}, LX/0ZWG;-><init>(LX/0aAs;LX/03z4;)V

    iput-object p1, v1, LX/0ZWG;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "StoryAvatarPreloadAnimator@3e2c.start$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ZWG;->LL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZWG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_1
    new-instance v1, LX/0ZWH;

    iget-object v0, p0, LX/0ZWG;->LLJJIJIIJIL:LX/0aAs;

    invoke-direct {v1, v0, v4}, LX/0ZWH;-><init>(LX/0aAs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    sget-object v0, LX/0KAW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/AvatarFetchStoryLoadingConfigData;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/AvatarFetchStoryLoadingConfigData;->timeout:J

    new-instance v0, LX/0ZWF;

    invoke-direct {v0, v3, v4}, LX/0ZWF;-><init>(LX/03LW;LX/03z4;)V

    iput v5, p0, LX/0ZWG;->LL:I

    invoke-static {v1, v2, v0, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    :try_start_2
    iget-object v1, p0, LX/0ZWG;->LLJJIJIIJIL:LX/0aAs;

    iget-boolean v0, v1, LX/0aAs;->LJIIL:Z

    if-nez v0, :cond_4

    iput-boolean v5, v1, LX/0aAs;->LJIILIIL:Z

    iget-object v2, v1, LX/0aAs;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, LX/0aAs;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0ZWG;->LLJJIJIIJIL:LX/0aAs;

    invoke-virtual {v0, v4}, LX/0aAs;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ZWG;->LLJJIJIIJIL:LX/0aAs;

    invoke-virtual {v0, v4}, LX/0aAs;->LIZ(Ljava/lang/String;)V

    throw v1
.end method
