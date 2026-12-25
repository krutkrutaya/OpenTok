.class public final LX/1I9c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableShuffleCoordinator$prefillOnEntry$1"
    f = "PlayableShuffleCoordinator.kt"
    l = {
        0x5f,
        0x62,
        0x64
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

.field public final synthetic LLJJIJI:LX/1I9e;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;


# direct methods
.method public constructor <init>(LX/1I9e;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I9e;",
            "Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;",
            "LX/03z4<",
            "-",
            "LX/1I9c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I9c;->LLJJIJI:LX/1I9e;

    iput-object p2, p0, LX/1I9c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1I9c;

    iget-object v1, p0, LX/1I9c;->LLJJIJI:LX/1I9e;

    iget-object v0, p0, LX/1I9c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    invoke-direct {v2, v1, v0, p2}, LX/1I9c;-><init>(LX/1I9e;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;LX/03z4;)V

    return-object v2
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
    .locals 13

    const-string v6, "PlayableShuffleCoordinator@ad62.prefillOnEntry$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1I9c;->LL:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1I9c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJ:LX/1I8w;

    iget-object v0, v0, LX/1I8w;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/1I9j;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/1I9c;->LLJJIJI:LX/1I9e;

    iget-object v0, v0, LX/1I9e;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, p0, LX/1I9c;->LL:I

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LX/1I9c;->LLJJIJI:LX/1I9e;

    iget-object v0, v0, LX/1I9e;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1I9c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-ne v1, v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1I9c;->LLJJIJI:LX/1I9e;

    iget-object v0, v0, LX/1I9e;->LJI:Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;

    iput v4, p0, LX/1I9c;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/1I96;

    if-nez p1, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LX/1I9c;->LLJJIJI:LX/1I9e;

    iget-object v8, v0, LX/1I9e;->LJFF:LX/1I9o;

    iget-object v0, v0, LX/1I9e;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v10, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v4, p0, LX/1I9c;->LLJJIJI:LX/1I9e;

    iget-object v1, p0, LX/1I9c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    const/16 v0, 0xe

    invoke-direct {v10, v4, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1I9e;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    new-instance v11, LX/1I9d;

    iget-object v0, p0, LX/1I9c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    const/4 v12, 0x0

    invoke-direct {v11, v0, p1, v12}, LX/1I9d;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;LX/1I96;LX/03z4;)V

    iput v5, p0, LX/1I9c;->LL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v9, v0}, LX/1I9o;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    iget-object v0, v8, LX/1I9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/1I9o;->LIZJ:LX/1I9k;

    new-instance v7, LX/0bZn;

    invoke-direct/range {v7 .. v12}, LX/0bZn;-><init>(LX/1I9o;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-interface {v0, v1, p0, v7}, LX/1I9k;->LIZIZ(ILX/03z4;LX/0bZn;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
