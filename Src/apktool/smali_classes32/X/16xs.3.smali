.class public final LX/16xs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment$saveItems$1$response$1"
    f = "SubscriptionSpotlightFragment.kt"
    l = {
        0x2b2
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
        "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/SpotlightUpdateItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/SpotlightUpdateItem;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16xs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16xs;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    iput-object p2, p0, LX/16xs;->LLJJIJIIJIL:Ljava/util/List;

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

    new-instance v2, LX/16xs;

    iget-object v1, p0, LX/16xs;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    iget-object v0, p0, LX/16xs;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/16xs;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;Ljava/util/List;LX/03z4;)V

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
    .locals 19

    move-object/from16 v2, p1

    const-string v12, "SubscriptionSpotlightFragment@e756.saveItems$1$response$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/16xs;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/16xs;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    iget-object v0, v4, LX/16xs;->LLJJIJIIJIL:Ljava/util/List;

    iput v1, v4, LX/16xs;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/gson/h;

    invoke-direct {v7}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwebcast/api/sub/SpotlightUpdateItem;

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    iget-object v1, v10, Lwebcast/api/sub/SpotlightUpdateItem;->uri:Ljava/lang/String;

    const-string v0, "uri"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v10, Lwebcast/api/sub/SpotlightUpdateItem;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    const-string v1, "id"

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v10, Lwebcast/api/sub/SpotlightUpdateItem;->isPinned:Z

    if-eqz v0, :cond_3

    const-string v1, "is_pinned"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7, v5}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_0

    :cond_4
    new-instance v5, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "spotlight_info"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;->updatePgcSpotlight(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0zSW;->LL:LX/0zSW;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v13

    sget-object v14, LX/16yt;->GENERAL:LX/16yt;

    iget-object v15, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v16, "sub/privilege/spotlight/update"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    new-instance v18, LX/0g6Q;

    invoke-direct/range {v18 .. v18}, LX/0g6Q;-><init>()V

    invoke-static/range {v13 .. v18}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YWX;

    invoke-direct {v1, v5}, LX/0YWX;-><init>(LX/0IUC;)V

    new-instance v0, LX/0YWW;

    invoke-direct {v0, v5}, LX/0YWW;-><init>(LX/0IUC;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->LLJZIJLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v2, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "PGC Spotlight service is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
