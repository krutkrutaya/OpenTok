.class public final LX/1Tw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iSS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0iSS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tw6;->LIZ:LX/0iSS;

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Template application requires an active decoration host"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Ljava/util/Collection;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    const-string v2, "["

    const-string v3, "]"

    const/4 v4, 0x0

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v6

    const/16 v7, 0x19

    move-object v0, p0

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component=transaction "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplateApply"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Ttd;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Tw9;

    if-eqz v0, :cond_5

    move-object v8, p4

    check-cast v8, LX/1Tw9;

    iget v2, v8, LX/1Tw9;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Tw9;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/1Tw9;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1Tw9;->LLJJJIL:I

    const-string v7, "effect_conflict"

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    iget v4, v8, LX/1Tw9;->LLJJIJIIJIL:I

    iget-object p2, v8, LX/1Tw9;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, LX/1Tw9;->LL:LX/1Ttd;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v4, :cond_1

    if-eqz v3, :cond_2

    const-string v2, "replace"

    :goto_1
    sget-object v1, LX/1Tv6;->LIZ:LX/1Tv6;

    iget-object v0, p0, LX/1Tw6;->LIZ:LX/0iSS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, v7, v2}, LX/1Tv6;->LJFF(LX/0iSS;LX/1Ttd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, "cancel"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x31

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/09dY;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/09dY;I)V

    invoke-interface {p3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_4

    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    iget-object v3, p0, LX/1Tw6;->LIZ:LX/0iSS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Tv8;->LJFF(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, p2, v7}, LX/1Tv6;->LIZ(LX/0iSS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "livesdk_design_template_use_popup_show"

    iget-object v0, v3, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iput-object p1, v8, LX/1Tw9;->LL:LX/1Ttd;

    iput-object p2, v8, LX/1Tw9;->LLJJIJI:Ljava/lang/Object;

    iput v4, v8, LX/1Tw9;->LLJJIJIIJIL:I

    iput v6, v8, LX/1Tw9;->LLJJJIL:I

    invoke-virtual {v5, v8}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v8, LX/1Tw9;

    invoke-direct {v8, p0, p4}, LX/1Tw9;-><init>(LX/1Tw6;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/util/Collection;LX/0iMk;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/1Ttr<",
            "*>;>;",
            "LX/0iMk;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1TwA;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/1TwA;

    iget v2, v6, LX/1TwA;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TwA;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1TwA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1TwA;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, LX/1TwA;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p2, v6, LX/1TwA;->LL:LX/0iMk;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iput-object p2, v6, LX/1TwA;->LL:LX/0iMk;

    iput-object v3, v6, LX/1TwA;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/1TwA;->LLJJJ:I

    iget-object v2, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, p0, LX/1Tw6;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0, p2, v6}, LX/1Tue;->LJJIIJ(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TwA;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1TwA;

    invoke-direct {v6, p0, p3}, LX/1TwA;-><init>(LX/1Tw6;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1Tus;Ljava/lang/Object;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tus<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/1Ttd;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1Tw7;

    if-eqz v0, :cond_4

    move-object v6, p5

    check-cast v6, LX/1Tw7;

    iget v2, v6, LX/1Tw7;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Tw7;->LLJJL:I

    :goto_0
    iget-object v8, v6, LX/1Tw7;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/1Tw7;->LLJJL:I

    const/4 v0, 0x1

    const-string v5, " atomType="

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    iget-object v4, v6, LX/1Tw7;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, LX/1Tw7;->LLJJJIL:LX/1Tun;

    iget-object v2, v6, LX/1Tw7;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p4, v6, LX/1Tw7;->LLJJIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v6, LX/1Tw7;->LLJJIJIIJIL:LX/1Ttd;

    iget-object p2, v6, LX/1Tw7;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v6, LX/1Tw7;->LL:LX/1Tus;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "conflictHandled dataType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Tun;->LIZ:LX/1Tvj;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Tus;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Tux;

    instance-of v0, v4, LX/1Tun;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, LX/1Tun;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p2}, LX/1Tun;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, p2, v8}, LX/1Tun;->LJ(Ljava/lang/Object;Ljava/lang/Object;)LX/0iKW;

    move-result-object v9

    iget-boolean v0, v9, LX/0iKW;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "conflictDetected dataType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Tun;->LIZ:LX/1Tvj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0iKW;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0iKW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/1TwC;

    invoke-direct {v1, v3, p0, p2, v8}, LX/1TwC;-><init>(LX/1Tun;LX/1Tw6;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v6, LX/1Tw7;->LL:LX/1Tus;

    iput-object p2, v6, LX/1Tw7;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v6, LX/1Tw7;->LLJJIJIIJIL:LX/1Ttd;

    iput-object p4, v6, LX/1Tw7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Tw7;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v6, LX/1Tw7;->LLJJJIL:LX/1Tun;

    iput-object v4, v6, LX/1Tw7;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, LX/1Tw7;->LLJJL:I

    invoke-virtual {p0, p3, p4, v1, v6}, LX/1Tw6;->LIZIZ(LX/1Ttd;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, LX/1Tw7;

    invoke-direct {v6, p0, p5}, LX/1Tw7;-><init>(LX/1Tw6;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Compound provider atom "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, LX/1Tux;->LJIIIZ()LX/1Tvj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must be composable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/Collection;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/1Ttr<",
            "*>;>;",
            "LX/1Ttd;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p2

    move-object v9, p3

    instance-of v0, p4, LX/1Tw8;

    move-object v5, p0

    if-eqz v0, :cond_5

    move-object v10, p4

    check-cast v10, LX/1Tw8;

    iget v2, v10, LX/1Tw8;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Tw8;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v10, LX/1Tw8;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v10, LX/1Tw8;->LLJJJJJIL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_6

    iget-object v1, v10, LX/1Tw8;->LLJJJ:LX/1Ttr;

    iget-object v4, v10, LX/1Tw8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v10, LX/1Tw8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v10, LX/1Tw8;->LLJJIJI:LX/1Ttd;

    iget-object p1, v10, LX/1Tw8;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "conflictResolutionCancelled dataType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conflictResolutionStart atomTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1Tw6;->LIZ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttr;

    iput-object p1, v10, LX/1Tw8;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1Tw8;->LLJJIJI:LX/1Ttd;

    iput-object v9, v10, LX/1Tw8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Tw8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1Tw8;->LLJJJ:LX/1Ttr;

    iput v2, v10, LX/1Tw8;->LLJJJJJIL:I

    iget-object v6, v1, LX/1Ttr;->LIZ:LX/1Tue;

    instance-of v0, v6, LX/1Tum;

    if-eqz v0, :cond_3

    check-cast v6, LX/1Tum;

    iget-object v7, v1, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual/range {v5 .. v10}, LX/1Tw6;->LJI(LX/1Tum;Ljava/lang/Object;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    instance-of v0, v6, LX/1Tus;

    if-eqz v0, :cond_4

    check-cast v6, LX/1Tus;

    iget-object v7, v1, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual/range {v5 .. v10}, LX/1Tw6;->LJ(LX/1Tus;Ljava/lang/Object;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v10, LX/1Tw8;

    invoke-direct {v10, v5, p4}, LX/1Tw8;-><init>(LX/1Tw6;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "conflictResolutionFinished atomTypes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/1Tw6;->LIZ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/1Tum;Ljava/lang/Object;LX/1Ttd;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tum<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/1Ttd;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1TwB;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, LX/1TwB;

    iget v2, v4, LX/1TwB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TwB;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1TwB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1TwB;->LLJJIJIL:I

    const-string v3, " atomType="

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object p1, v4, LX/1TwB;->LL:LX/1Tum;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conflictHandled dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Tum;->LIZJ:LX/1Tvj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/1Tum;->LJJJJI(Ljava/lang/Object;)LX/0iKW;

    move-result-object v6

    iget-boolean v0, v6, LX/0iKW;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conflictDetected dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Tum;->LIZJ:LX/1Tvj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0iKW;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0iKW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tw6;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS278S0300000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS278S0300000_41_I1;-><init>(LX/1Tum;LX/1Tw6;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/1TwB;->LL:LX/1Tum;

    iput v2, v4, LX/1TwB;->LLJJIJIL:I

    invoke-virtual {p0, p3, p4, v1, v4}, LX/1Tw6;->LIZIZ(LX/1Ttd;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, LX/1TwB;

    invoke-direct {v4, p0, p5}, LX/1TwB;-><init>(LX/1Tw6;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
