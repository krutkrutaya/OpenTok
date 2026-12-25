.class public final LX/0ez3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher.VideoToLiveVoucherService$tryAutoClaim$2"
    f = "VideoToLiveVoucherService.kt"
    l = {
        0x97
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0ez1;

.field public final synthetic LLJJIJIL:LX/0ez5;

.field public final synthetic LLJJJ:LX/0eyy;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ez1;LX/0ez5;LX/0eyy;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ez1;",
            "LX/0ez5;",
            "LX/0eyy;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ez3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ez3;->LLJJIJIIJIL:LX/0ez1;

    iput-object p2, p0, LX/0ez3;->LLJJIJIL:LX/0ez5;

    iput-object p3, p0, LX/0ez3;->LLJJJ:LX/0eyy;

    iput-object p4, p0, LX/0ez3;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ez3;->LLJJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ez3;->LLJJJJJIL:Z

    iput-object p7, p0, LX/0ez3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ez3;

    iget-object v1, p0, LX/0ez3;->LLJJIJIIJIL:LX/0ez1;

    iget-object v2, p0, LX/0ez3;->LLJJIJIL:LX/0ez5;

    iget-object v3, p0, LX/0ez3;->LLJJJ:LX/0eyy;

    iget-object v4, p0, LX/0ez3;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0ez3;->LLJJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ez3;->LLJJJJJIL:Z

    iget-object v7, p0, LX/0ez3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ez3;-><init>(LX/0ez1;LX/0ez5;LX/0eyy;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v14, "VideoToLiveVoucherService@b3cd.tryAutoClaim$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object v0, p0

    iget v1, v0, LX/0ez3;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_9

    iget-wide v1, v0, LX/0ez3;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-boolean v3, v0, LX/0ez3;->LLJJJJJIL:Z

    iget-object v4, v0, LX/0ez3;->LLJJIJIL:LX/0ez5;

    iget-object v5, v0, LX/0ez3;->LLJJJ:LX/0eyy;

    const-string v6, "claim_result"

    if-nez v9, :cond_2

    const-string v7, "success"

    :goto_0
    new-instance v8, LX/0ez4;

    iget-object v10, v0, LX/0ez3;->LLJJIJIIJIL:LX/0ez1;

    move-object v8, v8

    move-object v13, v4

    move-wide v11, v1

    invoke-direct/range {v8 .. v13}, LX/0ez4;-><init>(ILX/0ez1;JLX/0ez5;)V

    invoke-static/range {v3 .. v8}, LX/0ez1;->LIZLLL(ZLX/0ez5;LX/0eyy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-nez v9, :cond_1

    iget-object v1, v0, LX/0ez3;->LLJJIJIL:LX/0ez5;

    iget-object v2, v1, LX/0ez5;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ez3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v7, "failed"

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ez3;->LLJJIJIIJIL:LX/0ez1;

    iget-object v1, v1, LX/0ez1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v8, v0, LX/0ez3;->LLJJJJJIL:Z

    iget-object v9, v0, LX/0ez3;->LLJJIJIL:LX/0ez5;

    iget-object v10, v0, LX/0ez3;->LLJJJ:LX/0eyy;

    const-string v11, "claim_request"

    const-string v12, "started"

    new-instance v13, Lkotlin/jvm/internal/AwS5S2000000_18_I1;

    iget-object v7, v0, LX/0ez3;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0ez3;->LLJJJJ:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v13, v7, v6, v3}, Lkotlin/jvm/internal/AwS5S2000000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v8 .. v13}, LX/0ez1;->LIZLLL(ZLX/0ez5;LX/0eyy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/0enj;->LIZ:LX/0enj;

    iget-object v6, v0, LX/0ez3;->LLJJIJIL:LX/0ez5;

    iget-object v8, v6, LX/0ez5;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x7

    new-array v10, v3, [Lkotlin/Pair;

    iget-object v7, v6, LX/0ez5;->LIZJ:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v3, "room_id"

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v6, v10, v3

    iget-object v3, v0, LX/0ez3;->LLJJIJIL:LX/0ez5;

    iget-object v7, v3, LX/0ez5;->LIZLLL:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v3, "author_id"

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v4

    new-instance v7, Lkotlin/Pair;

    const-string v6, "page_name"

    const-string v3, "live"

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v7, v10, v3

    new-instance v7, Lkotlin/Pair;

    const-string v6, "action_type"

    const-string v3, "click"

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v7, v10, v3

    iget-object v3, v0, LX/0ez3;->LLJJIJIL:LX/0ez5;

    iget-object v7, v3, LX/0ez5;->LIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v3, "coupon_type_id"

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v6, v10, v3

    iget-object v3, v0, LX/0ez3;->LLJJJ:LX/0eyy;

    if-eqz v3, :cond_5

    const-string v7, "general_search_anchor"

    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v3, "coupon_zone"

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v6, v10, v3

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v3, "is_auto_claim"

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v6, v10, v3

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v3, v0, LX/0ez3;->LLJJJ:LX/0eyy;

    iget-object v11, v0, LX/0ez3;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0ez3;->LLJJJJ:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0eyy;->LJIIJ:Ljava/util/Map;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0ez1;->LIZLLL:Ljava/util/Set;

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v7, "video_to_live_guide"

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_7

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    const-string v3, "enter_from_merge"

    invoke-interface {v7, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    const-string v3, "enter_method"

    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-wide v1, v0, LX/0ez3;->LL:J

    iput v4, v0, LX/0ez3;->LLJJIJI:I

    invoke-virtual {v9, v8, v7, v0}, LX/0enj;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
