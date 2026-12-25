.class public final LX/1Q9u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech.EcSearchASRSpeechProcessor$startRecord$1"
    f = "EcSearchASRSpeechProcessor.kt"
    l = {}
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
.field public final synthetic LL:LX/1Q9y;


# direct methods
.method public constructor <init>(LX/1Q9y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q9y;",
            "LX/03z4<",
            "-",
            "LX/1Q9u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q9u;->LL:LX/1Q9y;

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

    new-instance v1, LX/1Q9u;

    iget-object v0, p0, LX/1Q9u;->LL:LX/1Q9y;

    invoke-direct {v1, v0, p2}, LX/1Q9u;-><init>(LX/1Q9y;LX/03z4;)V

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
    .locals 5

    const-string v4, "EcSearchASRSpeechProcessor@42aa.startRecord$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Q9u;->LL:LX/1Q9y;

    iget-boolean v0, v0, LX/1Q9y;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Q9u;->LL:LX/1Q9y;

    iget-boolean v0, v0, LX/1Q9y;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Q9u;->LL:LX/1Q9y;

    iget-object v2, v1, LX/1Q9y;->LJII:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Q9y;->LJI:Z

    iget-object v0, p0, LX/1Q9u;->LL:LX/1Q9y;

    iget-object v3, v0, LX/1Q9y;->LIZ:LX/033M;

    new-instance v2, LX/1Q9v;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1Q9v;-><init>(LX/1Q9y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v1, LX/1Q9y;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x7d1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Q9u;->LL:LX/1Q9y;

    iget-boolean v0, v0, LX/1Q9y;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Q9u;->LL:LX/1Q9y;

    iget-boolean v0, v0, LX/1Q9y;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Q9u;->LL:LX/1Q9y;

    iget-object v2, v0, LX/1Q9y;->LJII:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1Q9y;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
