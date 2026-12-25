.class public final LX/1Ono;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.skylight.nearby.NearbyController$jumpToNearby$1"
    f = "NearbyController.kt"
    l = {
        0x2e,
        0x38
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

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:LX/0P3b;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1Ony;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0P3b;Ljava/lang/String;LX/02LM;ZLX/1Ony;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/0P3b;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Z",
            "LX/1Ony;",
            "LX/03z4<",
            "-",
            "LX/1Ono;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ono;->LLJJIJI:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Ono;->LLJJIJIIJIL:LX/0P3b;

    iput-object p3, p0, LX/1Ono;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ono;->LLJJJ:LX/02LM;

    iput-boolean p5, p0, LX/1Ono;->LLJJJIL:Z

    iput-object p6, p0, LX/1Ono;->LLJJJJ:LX/1Ony;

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

    new-instance v0, LX/1Ono;

    iget-object v1, p0, LX/1Ono;->LLJJIJI:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Ono;->LLJJIJIIJIL:LX/0P3b;

    iget-object v3, p0, LX/1Ono;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Ono;->LLJJJ:LX/02LM;

    iget-boolean v5, p0, LX/1Ono;->LLJJJIL:Z

    iget-object v6, p0, LX/1Ono;->LLJJJJ:LX/1Ony;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Ono;-><init>(Ljava/lang/Integer;LX/0P3b;Ljava/lang/String;LX/02LM;ZLX/1Ony;LX/03z4;)V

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
    .locals 8

    const-string v7, "NearbyController@6b39.jumpToNearby$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Ono;->LL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Ono;->LLJJIJIIJIL:LX/0P3b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P3b;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    iget-object v2, p0, LX/1Ono;->LLJJIJIIJIL:LX/0P3b;

    iget-object v1, p0, LX/1Ono;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ono;->LLJJJ:LX/02LM;

    invoke-static {v2, v1, v0}, LX/1Onn;->LIZIZ(LX/0P3b;Ljava/lang/String;LX/02LM;)V

    :cond_1
    iget-object v0, p0, LX/1Ono;->LLJJJJ:LX/1Ony;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/1Ony;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ono;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ono;->LLJJIJIIJIL:LX/0P3b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P3b;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ono;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/1Ono;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1Ono;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ono;->LLJJJ:LX/02LM;

    invoke-static {v3, v2, v1, v0}, LX/1Onn;->LIZJ(Lcom/bytedance/android/live/network/response/BaseListResponse;ILjava/lang/String;LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/1Ono;->LLJJJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Ono;->LLJJJ:LX/02LM;

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1Ono;->LLJJJ:LX/02LM;

    iget-object v0, p0, LX/1Ono;->LLJJIJIL:Ljava/lang/String;

    iput v2, p0, LX/1Ono;->LL:I

    invoke-static {v1, v0, v4, p0}, LX/0Hii;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/1Ono;->LLJJIJIIJIL:LX/0P3b;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0P3b;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1Ono;->LLJJIJIIJIL:LX/0P3b;

    iget-object v1, p0, LX/1Ono;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ono;->LLJJJ:LX/02LM;

    invoke-static {v2, v1, v0}, LX/1Onn;->LIZIZ(LX/0P3b;Ljava/lang/String;LX/02LM;)V

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/1Onn;->LIZ:LX/1Onn;

    iget-object v2, p0, LX/1Ono;->LLJJJ:LX/02LM;

    iget-object v1, p0, LX/1Ono;->LLJJIJIIJIL:LX/0P3b;

    iget-boolean v0, p0, LX/1Ono;->LLJJJIL:Z

    iput v6, p0, LX/1Ono;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/1Onn;->LIZ(LX/02LM;LX/0P3b;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
