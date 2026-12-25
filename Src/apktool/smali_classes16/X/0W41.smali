.class public final LX/0W41;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectController$updateEffectValue$2"
    f = "LiveEffectController.kt"
    l = {
        0x157,
        0x159,
        0x15d,
        0x162,
        0x163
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0W41;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0W41;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0W41;->LLJJJ:Ljava/lang/String;

    iput p1, p0, LX/0W41;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0W41;

    iget-object v2, p0, LX/0W41;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0W41;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0W41;->LLJJJ:Ljava/lang/String;

    iget v1, p0, LX/0W41;->LLJJJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0W41;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v11, "LiveEffectController@4857.updateEffectValue$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0W41;->LLJJIJI:I

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_6

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_8

    if-ne v0, v7, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_1
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W41;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0Tyk;->LIZ:LX/0Tyk;

    iget-object v1, p0, LX/0W41;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0W41;->LLJJJ:Ljava/lang/String;

    iput v3, p0, LX/0W41;->LLJJIJI:I

    invoke-virtual {v2, v1, v0, p0}, LX/0Tyk;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0Tyk;->LIZ:LX/0Tyk;

    iget-object v2, p0, LX/0W41;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0W41;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0W41;->LLJJIJIIJIL:Ljava/lang/String;

    iput v4, p0, LX/0W41;->LLJJIJI:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0Tyk;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_1
    move-object v4, p1

    if-eqz p1, :cond_e

    iget-object v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_e

    sget-object v1, LX/0Tyk;->LIZIZ:LX/0TJN;

    iget-object v0, v1, LX/0TJN;->LIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectDownloaded(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v4, p0, LX/0W41;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v9, p0, LX/0W41;->LLJJIJI:I

    invoke-virtual {v1, v2, p0}, LX/0TJN;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget-object v4, p0, LX/0W41;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0W43;

    iget-object v1, p0, LX/0W41;->LLJJJ:Ljava/lang/String;

    iget v0, p0, LX/0W41;->LLJJJIL:I

    invoke-direct {v2, v4, v1, v0, v5}, LX/0W43;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;ILX/03z4;)V

    iput-object v5, p0, LX/0W41;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v7, p0, LX/0W41;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0W42;

    iget-object v1, p0, LX/0W41;->LLJJJ:Ljava/lang/String;

    iget v0, p0, LX/0W41;->LLJJJIL:I

    invoke-direct {v2, v4, v1, v0, v5}, LX/0W42;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;ILX/03z4;)V

    iput v8, p0, LX/0W41;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
