.class public final LX/0lMa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableLuiLandingFragment$onViewCreated$1"
    f = "PlayableLuiLandingFragment.kt"
    l = {
        0x6d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;

.field public final synthetic LLJJIJIIJIL:LX/1I8S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;LX/1I8S;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;",
            "LX/1I8S;",
            "LX/03z4<",
            "-",
            "LX/0lMa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lMa;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;

    iput-object p2, p0, LX/0lMa;->LLJJIJIIJIL:LX/1I8S;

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

    new-instance v2, LX/0lMa;

    iget-object v1, p0, LX/0lMa;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;

    iget-object v0, p0, LX/0lMa;->LLJJIJIIJIL:LX/1I8S;

    invoke-direct {v2, v1, v0, p2}, LX/0lMa;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;LX/1I8S;LX/03z4;)V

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
    .locals 6

    const-string v5, "PlayableLuiLandingFragment@2eb3.onViewCreated$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0lMa;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0lMa;->LLJJIJIIJIL:LX/1I8S;

    invoke-virtual {v0}, LX/1I8S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lMa;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I8S;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->RY()V

    sget-object v3, LX/0lMW;->LIZIZ:LX/03SV;

    new-instance v2, LX/0lMZ;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0lMZ;-><init>(LX/1I8S;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0lMa;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->RY()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1I8U;->LIZ:LX/1I8U;

    iget-object v0, p0, LX/0lMa;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0lMa;->LLJJIJIIJIL:LX/1I8S;

    iput v3, p0, LX/0lMa;->LL:I

    invoke-virtual {v2, v0, v1, p0}, LX/1I8U;->LIZJ(LX/1I8S;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v0, p0, LX/0lMa;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->SY()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
