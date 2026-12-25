.class public final LX/1ClA;
.super LX/1Ckh;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1Cm4;

.field public final LIZLLL:LX/1Cm9;

.field public final LJ:I

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Cm4;LX/1Cm9;ILjava/util/Map;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS554S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Clp;Lkotlin/jvm/internal/AwS554S0100000_33_I1;LX/1Clt;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Cln;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 0

    invoke-direct {p0}, LX/1Ckh;-><init>()V

    iput-object p1, p0, LX/1ClA;->LIZJ:LX/1Cm4;

    iput-object p2, p0, LX/1ClA;->LIZLLL:LX/1Cm9;

    iput p3, p0, LX/1ClA;->LJ:I

    iput-object p4, p0, LX/1ClA;->LJFF:Ljava/util/Map;

    iput-object p5, p0, LX/1ClA;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1ClA;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1ClA;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1ClA;->LJIIIZ:LX/038a;

    iput-object p9, p0, LX/1ClA;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1ClA;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1ClA;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1ClA;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1ClA;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p1, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-boolean v0, v0, LX/1Cl2;->LLLIIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_page_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-boolean v0, v0, LX/1Cl2;->LLLLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_keyboard_showing"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-boolean v0, v0, LX/1Cl2;->LLLLLJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_ec_perm"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1ClA;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_pop_card_container"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final LJ()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final LJFF(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci7;)Z
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1ClA;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    move-object/from16 v14, p1

    iget-object v1, v14, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/EcomLiveElementActions;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v1, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_1

    iget-object v0, v8, LX/1ClA;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_2
    iget-object v1, v14, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v1, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_3

    iget-object v0, v8, LX/1ClA;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, LX/1CkX;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v13, v8, LX/1Ckh;->LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    :goto_0
    invoke-static {}, LX/0Yui;->LJ()J

    move-result-wide v0

    iget-object v2, v8, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v2, v2, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v4, v2, LX/1Cl2;->LLL:LX/1CsO;

    const-string v2, "client_received_time"

    invoke-virtual {v4, v0, v1, v2}, LX/1CsO;->LJII(JLjava/lang/String;)V

    iget-object v2, v8, LX/1ClA;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/1Cm1;->LIZ()Z

    move-result v2

    if-eqz v4, :cond_5

    if-nez v2, :cond_5

    invoke-static {}, LX/1Cj5;->LIZ()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/1Cj5;->LIZIZ(J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v8, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v2, v2, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v2}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    invoke-virtual {v2}, LX/1ClT;->LJIL()J

    move-result-wide v6

    add-long/2addr v6, v4

    :goto_1
    iget-object v2, v8, LX/1ClA;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v8, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v2, v2, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v2, v2, LX/1Cl2;->LLLLILI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sget-object v2, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v5, LX/1Cl8;

    move-object v2, v5

    move-object/from16 v15, p2

    move-wide/from16 v16, v0

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v18}, LX/1Cl8;-><init>(JLX/1ClA;JJLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci7;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    return v0

    :cond_4
    const-wide/16 v6, 0x190

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    move-object v13, v3

    goto :goto_0

    :cond_7
    return v6
.end method

.method public final message()V
    .locals 0

    return-void
.end method
