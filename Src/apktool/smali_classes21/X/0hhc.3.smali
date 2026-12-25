.class public final LX/0hhc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0gMV;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Integer;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hhc;->LJ:Ljava/util/Set;

    new-array v2, v1, [Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hhc;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0hhR;

    invoke-direct {v1}, LX/0hhR;-><init>()V

    new-instance v0, LX/0hhh;

    invoke-direct {v0}, LX/0hhh;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0hhc;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0hhc;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "{"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "["

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/16 v0, 0xc8

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0gMV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    instance-of v0, v4, LX/0hhd;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0hhd;

    iget v3, v12, LX/0hhd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v12, LX/0hhd;->LLJJIJIL:I

    :goto_0
    iget-object v1, v12, LX/0hhd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/0hhd;->LLJJIJIL:I

    const/4 v10, 0x1

    const-string v4, "AiPinCardInputCollector"

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v5, v12, LX/0hhd;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto :goto_1

    :cond_0
    new-instance v12, LX/0hhd;

    invoke-direct {v12, v2, v4}, LX/0hhd;-><init>(LX/0hhc;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hhc;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-wide v8, v2, LX/0hhc;->LIZLLL:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iget-object v0, v2, LX/0hhc;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    if-nez v3, :cond_4

    const-string v0, "collect: PcsApi unavailable"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_4
    :try_start_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getMyServicePlusInfo(J)LX/03D3;

    move-result-object v0

    iput-object v5, v12, LX/0hhd;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput v10, v12, LX/0hhd;->LLJJIJIL:I

    invoke-static {v0, v12}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0ARJ;

    iget-object v3, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_10

    check-cast v3, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;->smbServicePinInfo:Lwebcast/api/sub/SMBServicePinInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/api/sub/SMBServicePinInfo;->pinCardList:Ljava/util/List;

    :goto_3
    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/api/SimplePinCardInfo;

    sget-object v1, LX/0hhc;->LJ:Ljava/util/Set;

    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SimplePinCardInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SimplePinCardInfo;->title:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SimplePinCardInfo;->content:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_a

    :cond_9
    move-object v14, v13

    :goto_6
    if-eqz v14, :cond_7

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v14, LX/0gMV;

    iget v15, v6, Lcom/bytedance/android/livesdk/chatroom/api/SimplePinCardInfo;->type:I

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SimplePinCardInfo;->id:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_7
    invoke-direct/range {v14 .. v19}, LX/0gMV;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_6

    :cond_b
    const-wide/16 v17, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    move-object v0, v13

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "collect: no Service+ cards in my_service_plus for room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_f
    iput-object v3, v2, LX/0hhc;->LIZJ:Ljava/util/List;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hhc;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "collect: cached "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Service+ card(s) for room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_10
    const-string v0, "collect: my_service_plus fetch failed"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/03z4<",
            "-",
            "LX/0gMU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/0hhe;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/0hhe;

    iget v3, v5, LX/0hhe;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v5, LX/0hhe;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0hhe;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/0hhe;->LLJJIJIL:I

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_13

    iget-object v2, v5, LX/0hhe;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    return-object v13

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    return-object v13

    :cond_2
    iput-object v2, v5, LX/0hhe;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput v6, v5, LX/0hhe;->LLJJIJIL:I

    invoke-virtual {v7, v2, v5}, LX/0hhc;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v5, LX/0hhe;

    invoke-direct {v5, v7, v4}, LX/0hhe;-><init>(LX/0hhc;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0hhc;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/Board;

    const-string v5, "AiPinCardInputCollector"

    if-nez v9, :cond_6

    const-string v0, "collect: no active board/decoration"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0hhf;

    const/4 v0, 0x3

    invoke-direct {v5, v13, v13, v0}, LX/0hhf;-><init>(Ljava/util/List;Ljava/util/List;I)V

    :goto_1
    new-instance v10, LX/0gMU;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    sget-object v1, LX/0g1S;->LIZ:Lkotlin/Pair;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0dd8;->values()[LX/0dd8;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_d

    aget-object v3, v8, v6

    invoke-virtual {v3}, LX/0dd8;->getType()I

    move-result v1

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0OSu;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0hhc;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    const-string v12, ""

    const/4 v15, 0x0

    new-instance v17, LX/0hwo;

    invoke-direct/range {v17 .. v17}, LX/0hwo;-><init>()V

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0hhc;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemContentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/BoardItemContent;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemContent;->content:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0hhc;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemContent;->contentText0:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0hhc;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemContent;->contentText1:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0hhc;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemContent;->contentText2:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0hhc;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget v0, v9, Lcom/bytedance/android/livesdk/model/Board;->version:I

    const/4 v7, 0x2

    if-lt v0, v7, :cond_b

    const/4 v10, 0x1

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "collect: board="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/android/livesdk/model/Board;->version:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texts="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_a

    const-string v0, "richtext_contents"

    :goto_6
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0hhf;

    if-eqz v10, :cond_c

    invoke-direct {v5, v13, v3, v6}, LX/0hhf;-><init>(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "board_texts"

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    invoke-direct {v5, v3, v13, v7}, LX/0hhf;-><init>(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_0
    const-string v13, "professional_consultation"

    goto :goto_7

    :pswitch_1
    const-string v13, "course_and_teaching"

    goto :goto_7

    :pswitch_2
    const-string v13, "automotive"

    goto :goto_7

    :pswitch_3
    const-string v13, "real_estate"

    goto :goto_7

    :pswitch_4
    const-string v13, "local_service"

    goto :goto_7

    :pswitch_5
    const-string v13, "custom_good_wholesale"

    goto :goto_7

    :pswitch_6
    const-string v13, "e_commerce"

    goto :goto_7

    :pswitch_7
    const-string v13, "entertainment"

    goto :goto_7

    :pswitch_8
    const-string v13, "other"

    :cond_d
    :goto_7
    :pswitch_9
    const-string v1, ""

    if-nez v13, :cond_e

    move-object v13, v1

    :cond_e
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    const/16 v0, 0xc8

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v5, LX/0hhf;->LIZ:Ljava/util/List;

    iget-object v0, v5, LX/0hhf;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v6, v0}, LX/0hhc;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getDecorationList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/RoomDecoration;

    sget-object v2, LX/0hhc;->LJFF:Ljava/util/Set;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/RoomDecoration;->status:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Sticker;->content:Ljava/lang/String;

    invoke-static {v7, v6, v0}, LX/0hhc;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    move-object v11, v13

    move-object v13, v8

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0gMU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v10

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
