.class public final LX/0zL1;
.super LX/0TKm;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0zLQ;

.field public final LIZLLL:LX/0TJN;

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public transient LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0TLC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0TLC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0AMH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AMH<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/0AMH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AMH<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, LX/0TKm;-><init>()V

    iput-object p1, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0zLQ;

    invoke-direct {v0}, LX/0zLQ;-><init>()V

    iput-object v0, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    new-instance v0, LX/0TJN;

    invoke-direct {v0}, LX/0TJN;-><init>()V

    iput-object v0, p0, LX/0zL1;->LIZLLL:LX/0TJN;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zL1;->LJFF:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0zL1;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0zL1;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0TLC;

    const-string v1, "favorite"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "favorite"

    const/4 v3, 0x0

    const/16 v8, 0xf8

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v0, p0, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    new-instance v0, LX/0TLC;

    sget-object v1, LX/0Muj;->LJIIL:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "Recents"

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v0, p0, LX/0zL1;->LJIIIZ:LX/0TLC;

    new-instance v1, LX/0AMH;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/0AMH;-><init>(I)V

    iput-object v1, p0, LX/0zL1;->LJIIJ:LX/0AMH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0zL1;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0AMH;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, LX/0AMH;-><init>(I)V

    iput-object v1, p0, LX/0zL1;->LJIIL:LX/0AMH;

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0SMD;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_of_audience"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "room_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "recommend_scene"

    invoke-virtual {v6, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_duration_seconds"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "effect_recommend"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJJIL(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)",
            "Ljava/lang/Iterable<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectNewEffectReverseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectNewEffectReverseSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectNewEffectReverseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectNewEffectReverseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0TKz;->LJJJLIIL()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectNewEffectReverseTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectNewEffectReverseTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectNewEffectReverseTimeSetting;->getValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v7
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lwebcast/data/DefaultEffectListItemStruct;)LX/0TLC;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwebcast/data/DefaultEffectListItemStruct;",
            ")",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p3

    iget-object v2, v0, Lwebcast/data/DefaultEffectListItemStruct;->effects:Ljava/util/List;

    iget-object v6, v0, Lwebcast/data/DefaultEffectListItemStruct;->collection:Ljava/util/List;

    const-string v0, "Sticker"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performing sticker convert. panel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    const/4 v4, 0x1

    const/16 v7, 0xa

    move-object/from16 v11, p2

    move-object/from16 v5, p0

    if-eqz v2, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v0, Lwebcast/data/EffectStruct;

    invoke-static {v0}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    iget-object v0, v5, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TO6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-interface {v1, v10}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v1, v11}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    invoke-static {v4, v1}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {v9}, LX/0zL1;->LJJJIL(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0TO6;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_2

    goto :goto_1

    :cond_2
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    if-eqz v6, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EffectStruct;

    invoke-static {v0}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    iget-object v0, v5, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TO6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-interface {v1, v10}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v1, v11}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0zL1;->LJJJIL(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-static {v15, v0, v11}, LX/0TO6;->LJIJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v9, LX/0TLC;

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const/16 v17, 0x80

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v9
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p0, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v0, "try to check need update effect"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    invoke-virtual {v0, p2, p1, p3}, LX/0zLQ;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/03z4<",
            "-",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zLF;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0zLF;

    iget v2, v6, LX/0zLF;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zLF;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0zLF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zLF;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object p1, v6, LX/0zLF;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0zL1;->LJJJJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_1
    iget-object v0, p0, LX/0zL1;->LJIIIZ:LX/0TLC;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v4}, LX/0zL1;->LJJJJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    iget-object v3, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    iget-object v2, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v6, LX/0zLF;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v4, v6, LX/0zLF;->LLJJIJIL:I

    invoke-virtual {v3, v2, v0, v4, v6}, LX/0zLQ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/0zLF;

    invoke-direct {v6, p0, p2}, LX/0zLF;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p5

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    instance-of v0, v5, LX/0zL6;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    move-object v6, v5

    check-cast v6, LX/0zL6;

    iget v2, v6, LX/0zL6;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zL6;->LLJJJIL:I

    :goto_0
    iget-object v2, v6, LX/0zL6;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zL6;->LLJJJIL:I

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_8

    iget-wide v0, v6, LX/0zL6;->LLJJIJIIJIL:J

    iget-object v3, v6, LX/0zL6;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v6, LX/0zL6;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :cond_0
    check-cast v2, LX/0zLI;

    iget-object v5, v2, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;

    if-eqz v5, :cond_1

    iget-object v5, v5, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->categoryEffects:Lwebcast/data/CategoryEffects;

    if-eqz v5, :cond_1

    iget v7, v5, Lwebcast/data/CategoryEffects;->cursor:I

    iget-boolean v6, v5, Lwebcast/data/CategoryEffects;->hasMore:Z

    iget v5, v5, Lwebcast/data/CategoryEffects;->sortingPosition:I

    invoke-virtual {v4, v7, v5, v11, v6}, LX/0TKm;->LIZ(IILjava/lang/String;Z)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-object v0, v2, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/16 v16, 0x2

    :cond_2
    check-cast v0, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;

    invoke-virtual {v4, v0, v13}, LX/0zL1;->LJJJJ(Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;Z)LX/0TLe;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0zL1;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0zL1;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0TLC;

    iget-object v0, v1, LX/0TLe;->LIZ:Ljava/util/List;

    const/16 v20, 0x0

    const/16 v25, 0xf8

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v25}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-virtual {v2}, LX/0zLI;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, LX/0zLI;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v16

    move-object v9, v11

    invoke-static/range {v4 .. v10}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "Guest"

    move-object/from16 v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;

    invoke-virtual {v2, v11}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->getStickerPageSize(Ljava/lang/String;)I

    move-result v12

    :goto_1
    iget-object v9, v4, LX/0zL1;->LIZJ:LX/0zLQ;

    if-nez v3, :cond_5

    iget-object v10, v4, LX/0zL1;->LIZIZ:Ljava/lang/String;

    :goto_2
    move-object/from16 v2, p4

    invoke-static {v8, v2}, LX/0zL1;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v17, 0x0

    iput-object v11, v6, LX/0zL6;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0zL6;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v6, LX/0zL6;->LLJJIJIIJIL:J

    iput v7, v6, LX/0zL6;->LLJJJIL:I

    const/16 v16, 0x1

    move v14, v13

    move-object/from16 v18, v6

    invoke-virtual/range {v9 .. v18}, LX/0zLQ;->LJII(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    move-object v10, v3

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    new-instance v6, LX/0zL6;

    invoke-direct {v6, v4, v5}, LX/0zL6;-><init>(LX/0zL1;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;
    .locals 6

    const-string v1, "trending"

    const/4 v3, 0x0

    move-object v5, p3

    move-object v4, p2

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0zL1;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0TLe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "trending"

    invoke-virtual {p0, v0, p1, p2}, LX/0zL1;->LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)LX/0TLe;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0zL1;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    const/16 v3, 0xc

    if-eqz v0, :cond_0

    new-instance v2, LX/0TLe;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-direct {v2, v1, v0, v3}, LX/0TLe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v2

    :cond_0
    new-instance v2, LX/0TLe;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, ""

    invoke-direct {v2, v0, v1, v3}, LX/0TLe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v2
.end method

.method public final LJIIJ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0zL8;

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0zL8;

    iget v2, v7, LX/0zL8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zL8;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/0zL8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, LX/0zL8;->LLJJIJIL:I

    const-string v5, ""

    const-string v4, "Sticker"

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_11

    iget-object v2, v7, LX/0zL8;->LL:LX/0zL1;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, LX/0zLI;

    iget-object v7, v6, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    sput-object v5, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v2, v8, LX/0zL1;->LIZJ:LX/0zLQ;

    iget-object v0, v8, LX/0zL1;->LIZIZ:Ljava/lang/String;

    iput-object v8, v7, LX/0zL8;->LL:LX/0zL1;

    iput v1, v7, LX/0zL8;->LLJJIJIL:I

    move-object/from16 v6, p1

    invoke-virtual {v2, v0, v6, v7}, LX/0zLQ;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1

    return-object v3

    :cond_1
    move-object v2, v8

    goto :goto_1

    :cond_2
    new-instance v7, LX/0zL8;

    invoke-direct {v7, v8, v3}, LX/0zL8;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v3, LX/0TLK;

    invoke-direct {v3}, LX/0TLK;-><init>()V

    invoke-static {v4}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    sput-object v5, LX/0TLj;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;->LIZ:Ljava/lang/String;

    sget-object v4, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0xa

    if-eqz v4, :cond_6

    iget-object v5, v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;->effects:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/EffectStruct;

    invoke-static {v4}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v5

    sget-object v4, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/0TO6;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v5, v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;->collection:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/EffectStruct;

    invoke-static {v4}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v5

    sget-object v4, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v5, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v10, v11, v5}, LX/0TO6;->LJIJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v4, LX/0TLC;

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const/16 v12, 0x80

    move-object v6, v5

    invoke-direct/range {v4 .. v12}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_6
    const-string v8, "livehorizontaleffects"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v5, v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;->effects:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/EffectStruct;

    invoke-static {v4}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v4

    invoke-interface {v4, v8}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v4, v8}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/0TO6;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v5, v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;->collection:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/EffectStruct;

    invoke-static {v4}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v4

    invoke-interface {v4, v8}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v4, v8}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v5, v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;->collection:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/EffectStruct;

    invoke-static {v4}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v4

    invoke-static {v1, v4}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v4, v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;->category:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwebcast/data/EffectCategory;

    iget-object v4, v7, Ltikcast/api/anchor_tool/EffectListResponse$Data;->effects:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lwebcast/data/EffectStruct;

    iget-object v5, v10, Lwebcast/data/EffectCategory;->effects:Ljava/util/List;

    iget-object v4, v4, Lwebcast/data/EffectStruct;->effectId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/EffectStruct;

    invoke-static {v4}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v5

    iget-object v4, v10, Lwebcast/data/EffectCategory;->name:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    iget-object v4, v10, Lwebcast/data/EffectCategory;->key:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v8}, LX/0TO6;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v10, Lwebcast/data/EffectCategory;->key:Ljava/lang/String;

    invoke-static {v8, v9, v4}, LX/0TO6;->LJIJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object v4, v8

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    iget-object v6, v10, Lwebcast/data/EffectCategory;->tagsUpdatedAt:Ljava/lang/String;

    new-instance v14, LX/0TLC;

    iget-object v15, v10, Lwebcast/data/EffectCategory;->name:Ljava/lang/String;

    iget-object v5, v10, Lwebcast/data/EffectCategory;->key:Ljava/lang/String;

    const-string v17, ""

    iget-object v4, v10, Lwebcast/data/EffectCategory;->id:Ljava/lang/String;

    const/16 v22, 0x80

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v22}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/16 v6, 0xa

    goto/16 :goto_7

    :cond_e
    invoke-static {v10, v11, v8}, LX/0TO6;->LJIJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v4, LX/0TLC;

    const-string v5, "livehorizontaleffects"

    const-string v6, "livehorizontaleffects"

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const/16 v12, 0x80

    invoke-direct/range {v4 .. v12}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_a
    invoke-virtual {v3, v0}, LX/0TLK;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_10

    iget-object v3, v2, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v3, v2, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v1, v2, LX/0zL1;->LJIILIIL:Z

    return-object v0

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0zLG;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, LX/0zLG;

    iget v2, v7, LX/0zLG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zLG;->LLJJIJIL:I

    :goto_0
    iget-object v3, v7, LX/0zLG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0zLG;->LLJJIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_4

    iget-wide v1, v7, LX/0zLG;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0zLI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    iget-object v0, v3, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v8, 0x2

    :cond_1
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    sget-object v13, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0zLI;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, LX/0zLI;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;

    invoke-virtual {p0, v0}, LX/0zL1;->LJJJJI(Ltikcast/api/anchor_tool/PanelInfoResponse$Data;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "Sticker"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v5, ""

    sput-object v5, LX/0TLj;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    sget-object v3, LX/0Muj;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0zL1;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-wide v1, v7, LX/0zLG;->LL:J

    iput v8, v7, LX/0zLG;->LLJJIJIL:I

    invoke-virtual {v4, v3, v0, v7}, LX/0zLQ;->LJIIL(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/0zLG;

    invoke-direct {v7, p0, v3}, LX/0zLG;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zLC;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0zLC;

    iget v2, v4, LX/0zLC;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zLC;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0zLC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0zLC;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p2, v4, LX/0zLC;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0zLC;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v3, :cond_3

    sget-object v0, LX/0Tyk;->LIZ:LX/0Tyk;

    invoke-static {v3, p2, p1}, LX/0Tyk;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zL1;->LIZLLL:LX/0TJN;

    iput-object p1, v4, LX/0zLC;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0zLC;->LLJJIJI:Ljava/lang/Object;

    iput v1, v4, LX/0zLC;->LLJJJ:I

    invoke-virtual {v0, p2, v4}, LX/0TJN;->LJII(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zLC;

    invoke-direct {v4, p0, p3}, LX/0zLC;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 3

    iget-object v1, p0, LX/0zL1;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0zL1;->LJIIL:LX/0AMH;

    invoke-virtual {v0, p1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;ZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p1

    move-object/from16 v5, p5

    move-object/from16 v13, p3

    move/from16 v2, p7

    instance-of v0, v5, LX/0zL3;

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    move-object v6, v5

    check-cast v6, LX/0zL3;

    iget v4, v6, LX/0zL3;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_b

    sub-int/2addr v4, v1

    iput v4, v6, LX/0zL3;->LLJJJIL:I

    :goto_0
    iget-object v4, v6, LX/0zL3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0zL3;->LLJJJIL:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_7

    if-ne v1, v0, :cond_c

    iget-wide v0, v6, LX/0zL3;->LLJJIJIIJIL:J

    iget-boolean v2, v6, LX/0zL3;->LLJJIJI:Z

    iget-object v14, v6, LX/0zL3;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0zLI;

    :goto_1
    iget-object v5, v4, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;

    if-eqz v5, :cond_1

    iget-object v8, v5, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->categoryEffects:Lwebcast/data/CategoryEffects;

    if-eqz v8, :cond_1

    iget v7, v8, Lwebcast/data/CategoryEffects;->cursor:I

    iget-boolean v5, v8, Lwebcast/data/CategoryEffects;->hasMore:Z

    if-eqz v5, :cond_3

    if-nez v2, :cond_3

    const/4 v6, 0x1

    :goto_2
    iget v5, v8, Lwebcast/data/CategoryEffects;->sortingPosition:I

    invoke-virtual {v3, v7, v5, v14, v6}, LX/0TKm;->LIZ(IILjava/lang/String;Z)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    iget-object v1, v4, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/4 v9, 0x2

    :goto_3
    check-cast v1, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;

    const/4 v0, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, LX/0zL1;->LJJJJ(Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;Z)LX/0TLe;

    move-result-object v1

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-virtual {v4}, LX/0zLI;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4}, LX/0zLI;->LIZIZ()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-static/range {v9 .. v15}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v3, LX/0TKm;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zLO;

    if-nez v12, :cond_5

    new-instance v12, LX/0zLO;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;

    invoke-virtual {v4, v14}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->getStickerPageSize(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v12, v4, v7, v8}, LX/0zLO;-><init>(IZI)V

    :cond_5
    move/from16 v19, p6

    move-object/from16 v10, p4

    move-object/from16 v11, p2

    if-eqz v2, :cond_9

    iget-object v12, v3, LX/0zL1;->LIZJ:LX/0zLQ;

    if-nez v13, :cond_6

    iget-object v13, v3, LX/0zL1;->LIZIZ:Ljava/lang/String;

    :cond_6
    invoke-static {v11, v10}, LX/0zL1;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const/16 v20, 0x0

    iput-object v14, v6, LX/0zL3;->LL:Ljava/lang/Object;

    iput-boolean v2, v6, LX/0zL3;->LLJJIJI:Z

    iput-wide v0, v6, LX/0zL3;->LLJJIJIIJIL:J

    iput v7, v6, LX/0zL3;->LLJJJIL:I

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v21, v6

    invoke-virtual/range {v12 .. v21}, LX/0zLQ;->LJII(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    return-object v5

    :cond_7
    iget-wide v0, v6, LX/0zL3;->LLJJIJIIJIL:J

    iget-boolean v2, v6, LX/0zL3;->LLJJIJI:Z

    iget-object v14, v6, LX/0zL3;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0zLI;

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x2

    iget-object v8, v3, LX/0zL1;->LIZJ:LX/0zLQ;

    if-nez v13, :cond_a

    iget-object v13, v3, LX/0zL1;->LIZIZ:Ljava/lang/String;

    :cond_a
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;

    invoke-virtual {v4, v14}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->getStickerPageSize(Ljava/lang/String;)I

    move-result v15

    iget v7, v12, LX/0zLO;->LIZ:I

    iget v4, v12, LX/0zLO;->LIZJ:I

    invoke-static {v11, v10}, LX/0zL1;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const/16 v20, 0x0

    iput-object v14, v6, LX/0zL3;->LL:Ljava/lang/Object;

    iput-boolean v2, v6, LX/0zL3;->LLJJIJI:Z

    iput-wide v0, v6, LX/0zL3;->LLJJIJIIJIL:J

    iput v9, v6, LX/0zL3;->LLJJJIL:I

    move-object v12, v8

    move-object v13, v13

    move-object v14, v14

    move/from16 v16, v7

    move/from16 v17, v4

    move/from16 v19, v19

    move-object/from16 v21, v6

    invoke-virtual/range {v12 .. v21}, LX/0zLQ;->LJII(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, LX/0zL3;

    invoke-direct {v6, v3, v5}, LX/0zL3;-><init>(LX/0zL1;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0zLB;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0zLB;

    iget v2, v4, LX/0zLB;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zLB;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0zLB;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0zLB;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p3, v4, LX/0zLB;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/0zLB;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    if-eqz v3, :cond_3

    sget-object v0, LX/0Tyk;->LIZ:LX/0Tyk;

    invoke-static {v3, p1, p3}, LX/0Tyk;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zL1;->LIZLLL:LX/0TJN;

    iput-object p1, v4, LX/0zLB;->LL:Ljava/lang/Object;

    iput-object p3, v4, LX/0zLB;->LLJJIJI:Ljava/lang/Object;

    iput v1, v4, LX/0zLB;->LLJJJ:I

    invoke-virtual {v0, p2, p3, v4}, LX/0TJN;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zLB;

    invoke-direct {v4, p0, p4}, LX/0zLB;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0zLH;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0zLH;

    iget v2, v5, LX/0zLH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zLH;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0zLH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0zLH;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    iget-object p1, v5, LX/0zLH;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0zLI;

    iget-object v0, v1, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    iget-object v0, v1, LX/0zLI;->LIZ:Ljava/lang/Object;

    move-object v1, v2

    move-object v2, v0

    :cond_2
    new-instance v0, LX/0zLI;

    invoke-direct {v0, v2, v1}, LX/0zLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zL1;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0zL1;->LIZLLL:LX/0TJN;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v5, LX/0zLH;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0zLH;->LLJJIJIL:I

    invoke-virtual {v1, v0, v5}, LX/0TJN;->LJIIJJI(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0zLH;

    invoke-direct {v5, p0, p2}, LX/0zLH;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0zL1;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0TLe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    const-string v0, "Sticker"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v6, ""

    sput-object v6, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchCategoryEffectList-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Ltikcast/api/anchor_tool/CategoryEffectsResponse;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0HH3;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_tool/CategoryEffectsResponse;

    if-eqz v0, :cond_0

    iget-object v3, v0, Ltikcast/api/anchor_tool/CategoryEffectsResponse;->data:Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0zLQ;->LIZ(Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;)V

    iget-object v1, v5, LX/0zLQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->categoryEffects:Lwebcast/data/CategoryEffects;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/CategoryEffects;->version:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0zLI;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v3, v0}, LX/0zLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/0zLI;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, LX/0zLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    check-cast v2, LX/0zLI;

    iget-object v1, v2, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0zL1;->LJJJJ(Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;Z)LX/0TLe;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()LX/0TKk;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0TKk<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0zL4;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0zL4;

    iget v2, v4, LX/0zL4;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zL4;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0zL4;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0zL4;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p2, v4, LX/0zL4;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0zL4;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0zLI;

    iget-object v1, v3, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Tyk;->LIZ:LX/0Tyk;

    invoke-static {v1, p2, p1}, LX/0Tyk;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "Sticker"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0zL1;->LIZLLL:LX/0TJN;

    iput-object p1, v4, LX/0zL4;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0zL4;->LLJJIJI:Ljava/lang/Object;

    iput v1, v4, LX/0zL4;->LLJJJ:I

    invoke-virtual {v0, p2, p3, v4}, LX/0TJN;->LJI(Ljava/lang/String;Ljava/util/Map;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zL4;

    invoke-direct {v4, p0, p4}, LX/0zL4;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    iget-object v0, p0, LX/0zL1;->LJIIJ:LX/0AMH;

    invoke-virtual {v0, p1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v0
.end method

.method public final LJIL(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0zLD;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v8, v4

    check-cast v8, LX/0zLD;

    iget v3, v8, LX/0zLD;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v8, LX/0zLD;->LLJJIJIL:I

    :goto_0
    iget-object v7, v8, LX/0zLD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v8, LX/0zLD;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_4

    iget-wide v3, v8, LX/0zLD;->LL:J

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0zLI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    iget-object v2, v7, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    if-eqz v2, :cond_3

    new-instance v3, LX/0TLC;

    iget-object v1, v0, LX/0zL1;->LJIIIZ:LX/0TLC;

    iget-object v4, v1, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0TLC;->LIZJ:Ljava/lang/String;

    check-cast v2, Lwebcast/data/DefaultEffectListItemStruct;

    invoke-virtual {v0, v4, v1, v2}, LX/0zL1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lwebcast/data/DefaultEffectListItemStruct;)LX/0TLC;

    move-result-object v1

    iget-object v9, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    iget-object v1, v0, LX/0zL1;->LJIIIZ:LX/0TLC;

    iget-object v5, v1, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v11, 0xf8

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v3, v0, LX/0zL1;->LJIIIZ:LX/0TLC;

    sget-object v1, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v15, v3, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v1, -0x1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v16, ""

    iget-object v1, v0, LX/0zL1;->LJIIIZ:LX/0TLC;

    iget-object v1, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-static/range {v10 .. v16}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0zL1;->LJIIIZ:LX/0TLC;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v0, LX/0zL1;->LIZJ:LX/0zLQ;

    iget-object v1, v0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    iput-wide v3, v8, LX/0zLD;->LL:J

    iput v5, v8, LX/0zLD;->LLJJIJIL:I

    move-object/from16 v5, p1

    invoke-virtual {v2, v1, v5, v8}, LX/0zLQ;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v8, LX/0zLD;

    invoke-direct {v8, v0, v4}, LX/0zLD;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0SM7;->LIZ:LX/0SM7;

    const-string v15, "Recents"

    invoke-virtual {v7}, LX/0zLI;->LIZ()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7}, LX/0zLI;->LIZIZ()Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0SM7;->LIZ:LX/0SM7;

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static/range {v10 .. v16}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0TLC;

    iget-object v0, v0, LX/0zL1;->LJIIIZ:LX/0TLC;

    iget-object v2, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v3, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v9, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object v5, p3

    const/4 v6, 0x0

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0zL5;

    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, LX/0zL5;

    iget v2, v11, LX/0zL5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0zL5;->LLJJJ:I

    :goto_0
    iget-object v3, v11, LX/0zL5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/0zL5;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v5, v11, LX/0zL5;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v11, LX/0zL5;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Tyk;->LIZ:LX/0Tyk;

    invoke-static {v1, p1, v5}, LX/0Tyk;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "Sticker"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v3, p0, LX/0zL1;->LIZLLL:LX/0TJN;

    iput-object p1, v11, LX/0zL5;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/0zL5;->LLJJIJI:Ljava/lang/Object;

    iput v1, v11, LX/0zL5;->LLJJJ:I

    move-object/from16 v9, p4

    move-object v4, p2

    move-object/from16 v10, p5

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v11}, LX/0TJN;->LJ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v11, LX/0zL5;

    invoke-direct {v11, p0, v3}, LX/0zL5;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJI()LX/0TLC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zL1;->LJIIIZ:LX/0TLC;

    return-object v0
.end method

.method public final LJJIFFI(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0TLe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zLJ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0zLJ;

    iget v2, v4, LX/0zLJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zLJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0zLJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0zLJ;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ltikcast/api/anchor_tool/EffectRewardResponse$Data;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "Sticker"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    iget-object v1, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    iput v6, v4, LX/0zLJ;->LLJJIJIIJIL:I

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, p1, v4}, LX/0zLQ;->LJIILL(Ljava/lang/String;ILjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0zLJ;

    invoke-direct {v4, p0, p2}, LX/0zLJ;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v2, v2, Ltikcast/api/anchor_tool/EffectRewardResponse$Data;->rewardEffects:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "livereward"

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EffectStruct;

    invoke-static {v0}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v2

    iget-object v0, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0TO6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    sget-object v0, LX/0Muj;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0TO6;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0TLe;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v2, v0}, LX/0TLe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    :cond_5
    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0zL1;->LJJJJIZL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)LX/0TLC;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    iget-object v0, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0zLQ;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0zL1;->LJIILIIL:Z

    return v0
.end method

.method public final LJJIIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zLI<",
            "Ljava/lang/Throwable;",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0zL7;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0zL7;

    iget v3, v7, LX/0zL7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v7, LX/0zL7;->LLJJIJIL:I

    :goto_0
    iget-object v0, v7, LX/0zL7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0zL7;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_4

    iget-wide v3, v7, LX/0zL7;->LL:J

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0zLI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v3

    iget-object v3, v0, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    if-eqz v3, :cond_3

    new-instance v4, LX/0TLC;

    iget-object v1, v2, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    iget-object v5, v1, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0TLC;->LIZJ:Ljava/lang/String;

    check-cast v3, Lwebcast/data/DefaultEffectListItemStruct;

    invoke-virtual {v2, v5, v1, v3}, LX/0zL1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lwebcast/data/DefaultEffectListItemStruct;)LX/0TLC;

    move-result-object v1

    iget-object v10, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    iget-object v1, v2, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    iget-object v6, v1, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v12, 0xf8

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v4, v2, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    sget-object v1, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v3, v4, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v1, -0x1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v17, ""

    iget-object v1, v2, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    iget-object v1, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0zLI;

    iget-object v1, v0, LX/0zLI;->LIZ:Ljava/lang/Object;

    iget-object v0, v2, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    invoke-direct {v3, v1, v0}, LX/0zLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "Sticker"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v1, v2, LX/0zL1;->LIZJ:LX/0zLQ;

    iget-object v0, v2, LX/0zL1;->LIZIZ:Ljava/lang/String;

    iput-wide v3, v7, LX/0zL7;->LL:J

    iput v5, v7, LX/0zL7;->LLJJIJIL:I

    move-object/from16 v5, p1

    invoke-virtual {v1, v0, v5, v7}, LX/0zLQ;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/0zL7;

    invoke-direct {v7, v2, v4}, LX/0zL7;-><init>(LX/0zL1;LX/03z4;)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0SM7;->LIZ:LX/0SM7;

    const-string v16, "favorite"

    invoke-virtual {v0}, LX/0zLI;->LIZ()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0}, LX/0zLI;->LIZIZ()Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/0SM7;->LIZ:LX/0SM7;

    const/4 v12, 0x0

    const/4 v11, 0x2

    invoke-static/range {v11 .. v17}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0zLI;

    iget-object v1, v0, LX/0zLI;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0zLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZI(Ljava/lang/String;)LX/0TLe;
    .locals 5

    iget-object v0, p0, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "trending"

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TLC;

    iget-object v0, v1, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TLC;->LJII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0TLC;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v1, LX/0TLe;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v2, v0}, LX/0TLe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zLA;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0zLA;

    iget v2, v7, LX/0zLA;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zLA;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/0zLA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0zLA;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v5, v7, LX/0zLA;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p1, v7, LX/0zLA;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0TO0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/0zL1;->LIZLLL:LX/0TJN;

    iget-object v2, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object p1, v7, LX/0zLA;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/0zLA;->LLJJIJI:Ljava/lang/Object;

    iput v4, v7, LX/0zLA;->LLJJJ:I

    invoke-virtual {v3, v0, p1, v7}, LX/0TJN;->LJIIIIZZ(Ljava/util/Map;Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/0zLA;

    invoke-direct {v7, p0, p2}, LX/0zLA;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0zL1;->LJIIL:LX/0AMH;

    invoke-virtual {v0, v3, v1}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJIIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zL9;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0zL9;

    iget v2, v6, LX/0zL9;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zL9;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0zL9;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zL9;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-boolean p2, v6, LX/0zL9;->LLJJIJI:Z

    iget-object p1, v6, LX/0zL9;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0TLC;

    const-string v1, ""

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const-string v2, ""

    const/4 v3, 0x0

    const/16 v8, 0xf8

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    iget-object v2, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v6, LX/0zL9;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p2, v6, LX/0zL9;->LLJJIJI:Z

    iput v4, v6, LX/0zL9;->LLJJJ:I

    invoke-virtual {v3, v2, v0, p2, v6}, LX/0zLQ;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0zL9;

    invoke-direct {v6, p0, p3}, LX/0zL9;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_3
    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p1, v0}, LX/0zL1;->LJJJJIZL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)LX/0TLC;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zL1;->LJIIJ:LX/0AMH;

    invoke-virtual {v0, v1, p1}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zLK;

    if-eqz v0, :cond_9

    move-object v7, p1

    check-cast v7, LX/0zLK;

    iget v2, v7, LX/0zLK;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zLK;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0zLK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0zLK;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_7

    if-ne v0, v6, :cond_a

    iget-wide v2, v7, LX/0zLK;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0zLI;

    iget-object v4, v1, LX/0zLI;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    iget-object v0, v1, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_4

    const/4 v3, 0x2

    :goto_1
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    sget-object v8, LX/0Muj;->LIZIZ:Ljava/lang/String;

    instance-of v0, v4, LX/0Eyp;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, LX/0zLN;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;

    invoke-virtual {p0, v0}, LX/0zL1;->LJJJJI(Ltikcast/api/anchor_tool/PanelInfoResponse$Data;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v4, LX/0Twr;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0Twr;

    invoke-virtual {v0}, LX/0Twr;->getCronetError()I

    move-result v0

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    const/4 v0, -0x2

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zL1;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zL1;->LJI:Ljava/util/List;

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    iget-object v0, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    iput v2, v7, LX/0zLK;->LLJJIJIL:I

    invoke-virtual {v1, v0, v7}, LX/0zLQ;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v5, ""

    const-string v0, "Sticker"

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    sput-object v5, LX/0TLj;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0zL1;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-wide v2, v7, LX/0zLK;->LL:J

    iput v6, v7, LX/0zLK;->LLJJIJIL:I

    invoke-virtual {v4, v1, v0, v7}, LX/0zLQ;->LJIIL(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v7, LX/0zLK;

    invoke-direct {v7, p0, p1}, LX/0zLK;-><init>(LX/0zL1;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    sput-object v5, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zLQ;->LJIILIIL(Ljava/lang/String;)LX/0zLI;

    move-result-object v0

    iget-object v0, v0, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;

    invoke-virtual {p0, v0}, LX/0zL1;->LJJJJI(Ltikcast/api/anchor_tool/PanelInfoResponse$Data;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)LX/0TLe;
    .locals 3

    iget-object v0, p0, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0TLC;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v1, LX/0TLe;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v2, v0}, LX/0TLe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, LX/0zL1;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ()LX/0TLC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    return-object v0
.end method

.method public final LJJJ(ZLcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zLE;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0zLE;

    iget v2, v4, LX/0zLE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zLE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0zLE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0zLE;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0zLE;

    invoke-direct {v4, p0, p3}, LX/0zLE;-><init>(LX/0zL1;LX/03z4;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    :try_start_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Ltikcast/api/anchor_tool/StartInteractiveEffectReq;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_tool/StartInteractiveEffectReq;

    iput v5, v4, LX/0zLE;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v4}, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;->startInteractiveEffect(Ltikcast/api/anchor_tool/StartInteractiveEffectReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Ltikcast/api/anchor_tool/FinishInteractiveEffectReq;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_tool/FinishInteractiveEffectReq;

    iput v6, v4, LX/0zLE;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v4}, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;->finishInteractiveEffect(Ltikcast/api/anchor_tool/FinishInteractiveEffectReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    const/4 v7, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractiveE#repoError"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0zL1;->LIZJ:LX/0zLQ;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zLQ;->LJIILIIL(Ljava/lang/String;)LX/0zLI;

    move-result-object v0

    iget-object v0, v0, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;

    invoke-virtual {p0, v0}, LX/0zL1;->LJJJJI(Ltikcast/api/anchor_tool/PanelInfoResponse$Data;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;Z)LX/0TLe;
    .locals 21

    const-string v7, "parse0: "

    const-string v5, "EffectMonitor#session"

    const-string v13, ""

    const/4 v3, 0x0

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    new-instance v2, LX/0TLe;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v0, 0xe

    invoke-direct {v2, v3, v1, v0}, LX/0TLe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->extra:Lwebcast/data/EffectAPIExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/EffectAPIExtra;->effectRecommend:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->extra:Lwebcast/data/EffectAPIExtra;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/EffectAPIExtra;->effectRecommend:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    :goto_1
    move-object v0, v13

    :cond_3
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "effect_recommend"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    if-nez v2, :cond_4

    move-object v2, v13

    :cond_4
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_recommendation"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "session"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v4

    move-object v8, v13

    goto :goto_2

    :catchall_1
    move-exception v4

    move-object v8, v13

    const/4 v2, 0x0

    goto :goto_2

    :catchall_2
    move-exception v4

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catched: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v6, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->categoryEffects:Lwebcast/data/CategoryEffects;

    if-eqz v1, :cond_5

    iget-object v14, v1, Lwebcast/data/CategoryEffects;->categoryKey:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v13

    :cond_6
    const/16 v0, 0xa

    move-object/from16 v7, p0

    if-eqz v1, :cond_b

    iget-object v1, v1, Lwebcast/data/CategoryEffects;->effects:Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v0, Lwebcast/data/EffectStruct;

    invoke-static {v0}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v5

    iget-object v0, v7, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0TO6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-interface {v5, v8}, LX/0TKz;->setSessionId(Ljava/lang/String;)V

    iget-object v0, v6, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->urlPrefix:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0TKz;->LJJIL(Ljava/lang/String;)V

    iget-object v0, v6, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->urlPrefix:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v5}, LX/0TKz;->LJLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v1}, LX/0zE9;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)LX/0TQd;

    move-result-object v4

    new-instance v10, LX/02xh;

    invoke-static {v4}, LX/0HH0;->LIZJ(LX/0TQc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0TKz;->LJLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {}, LX/0TQl;->LIZ()LX/0TQq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quizFileConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " quizFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " quizFileDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#DownloadQuizResource"

    invoke-static {v0, v1}, LX/0TQq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_8
    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    :cond_9
    const/4 v0, 0x1

    invoke-static {v0, v5}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v11

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_c
    invoke-static {v9}, LX/0TO6;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_5
    invoke-static {v11}, LX/0zL1;->LJJJIL(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->categoryEffects:Lwebcast/data/CategoryEffects;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lwebcast/data/CategoryEffects;->collection:Ljava/util/List;

    if-eqz v4, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EffectStruct;

    invoke-static {v0}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v4

    iget-object v0, v7, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0TO6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-interface {v4, v8}, LX/0TKz;->setSessionId(Ljava/lang/String;)V

    iget-object v0, v6, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->urlPrefix:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0TKz;->LJJIL(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v4}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :cond_e
    invoke-static {v5}, LX/0zL1;->LJJJIL(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    :goto_7
    invoke-static {v1, v4, v14}, LX/0TO6;->LJIJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "Sticker"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    sput-object v13, LX/0TLj;->LIZLLL:Ljava/lang/String;

    sget-boolean v0, LX/0RqS;->LIZ:Z

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, v5}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0TO6;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_9
    invoke-interface {v5, v0}, LX/0TKz;->LLIIII(Z)V

    goto :goto_8

    :cond_f
    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    iget-object v5, v7, LX/0zL1;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, Ltikcast/api/anchor_tool/CategoryEffectsResponse$Data;->categoryEffects:Lwebcast/data/CategoryEffects;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/data/CategoryEffects;->categoryKey:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v13

    :cond_12
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0zL1;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0TOh;

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    check-cast v5, LX/0TOh;

    if-eqz v5, :cond_14

    iget-object v0, v5, LX/0TOh;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v13, v0

    :cond_14
    iget-object v0, v7, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v3, v5

    :cond_16
    check-cast v3, LX/0TLC;

    if-eqz p2, :cond_18

    if-nez v3, :cond_1a

    iget-object v0, v7, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v12, LX/0TLC;

    const/4 v15, 0x0

    const/16 v20, 0xb8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v20}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    new-instance v4, LX/0TLe;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_17

    const/4 v0, 0x1

    :goto_c
    invoke-direct {v4, v14, v1, v0, v2}, LX/0TLe;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v4

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    iget-object v0, v7, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v12, LX/0TLC;

    const/4 v15, 0x0

    const/16 v20, 0xb8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v20}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v5, v3

    goto :goto_a

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v3, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v8}, LX/0TKz;->getEffectId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, LX/0TKz;->getEffectId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    iget-object v0, v7, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v12, LX/0TLC;

    const/4 v15, 0x0

    const/16 v20, 0xf8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0TLe;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_f
    invoke-direct {v3, v14, v4, v0, v2}, LX/0TLe;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public final LJJJJI(Ltikcast/api/anchor_tool/PanelInfoResponse$Data;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor_tool/PanelInfoResponse$Data;",
            ")",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->categoryList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/Category;

    iget-object v1, v3, Lwebcast/data/Category;->key:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trending"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0TOh;

    iget-object v1, v3, Lwebcast/data/Category;->name:Ljava/lang/String;

    iget-object v0, v3, Lwebcast/data/Category;->key:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v5}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v2, LX/0TOh;

    iget-object v1, v3, Lwebcast/data/Category;->name:Ljava/lang/String;

    iget-object v0, v3, Lwebcast/data/Category;->key:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v6, v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    iput-object v6, p0, LX/0zL1;->LJI:Ljava/util/List;

    return-object v6
.end method

.method public final LJJJJIZL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)LX/0TLC;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Z)",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    iget-object v0, p0, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    iget-object v0, p0, LX/0zL1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TO6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    const-string v0, "favorite"

    invoke-interface {v1, v0}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v7, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    move v4, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/0TLC;

    iget-object v0, p0, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    iget-object v2, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v9, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v1, p0, LX/0zL1;->LJIIIIZZ:LX/0TLC;

    return-object v1

    :cond_3
    new-instance v0, LX/0TLC;

    const-string v1, ""

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const-string v2, ""

    const/4 v3, 0x0

    const/16 v8, 0xf8

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final LJJJJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V
    .locals 10

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    iget-object v0, p0, LX/0zL1;->LJIIIZ:LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    invoke-static {v7, v1}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    sget-object v0, LX/0Muj;->LJIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    const-string v0, "Recents"

    invoke-interface {v1, v0}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v7, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    move v4, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/0TLC;

    iget-object v0, p0, LX/0zL1;->LJIIIZ:LX/0TLC;

    iget-object v2, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v9, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v1, p0, LX/0zL1;->LJIIIZ:LX/0TLC;

    :cond_3
    return-void
.end method

.method public final clearCache()V
    .locals 1

    iget-object v0, p0, LX/0zL1;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0zL1;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0zL1;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
