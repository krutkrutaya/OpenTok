.class public final LX/0bQ3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.tabscene.PlayableTabContainerScene$resolveQuickEtAttribution$1$1"
    f = "PlayableTabContainerScene.kt"
    l = {
        0x148,
        0x14d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1IA7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;Ljava/lang/String;LX/1IA7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;",
            "Ljava/lang/String;",
            "LX/1IA7;",
            "LX/03z4<",
            "-",
            "LX/0bQ3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bQ3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;

    iput-object p2, p0, LX/0bQ3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0bQ3;->LLJJIJIL:LX/1IA7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bQ3;

    iget-object v2, p0, LX/0bQ3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;

    iget-object v1, p0, LX/0bQ3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0bQ3;->LLJJIJIL:LX/1IA7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bQ3;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;Ljava/lang/String;LX/1IA7;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "PlayableTabContainerScene@32a5.resolveQuickEtAttribution$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0bQ3;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0bQ3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;

    iget-object v0, p0, LX/0bQ3;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/0bQ3;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayableTabContainerScene"

    const-string v0, "resolve quick ET attribution failed"

    invoke-static {v1, v0, v2}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0bQ3;->LLJJIJIL:LX/1IA7;

    iget-object p1, v0, LX/1IA7;->LLLLLZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0bQ4;

    iget-object v1, p0, LX/0bQ3;->LLJJIJIL:LX/1IA7;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0bQ4;-><init>(LX/1IA7;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;LX/03z4;)V

    iput v5, p0, LX/0bQ3;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
