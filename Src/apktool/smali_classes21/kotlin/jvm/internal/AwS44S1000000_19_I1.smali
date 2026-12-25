.class public Lkotlin/jvm/internal/AwS44S1000000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iq7;

    invoke-direct {v0, p0}, LX/0iq7;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Ttd;

    iget-object p1, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0H0z;

    const-string v1, "features"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0iWR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chain_key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chain_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0iZp;

    new-instance v2, LX/0iZg;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0iZg;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0iZp;->LIZ(LX/0iZp;LX/0iZn;LX/0iZf;I)LX/0iZp;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    iget-object v2, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->pushStreamInfoMap:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1DoX;->LIZ:LX/0pjF;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;->multiQualities:Ljava/util/Map;

    :goto_1
    invoke-static {v0}, LX/1DoX;->LIZLLL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;->multiDefaultQualities:Ljava/util/Map;

    :cond_0
    invoke-static {v5}, LX/1DoX;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v5

    :goto_2
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;->qualityList:Ljava/util/List;

    iget-object v5, v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;->defaultQuality:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    goto :goto_2

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXV;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->wx2()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v6

    if-eqz v6, :cond_9

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/0Od9;->LIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;ZLjava/lang/String;)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-eqz v5, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/0Od9;->LIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;ZLjava/lang/String;)V

    goto :goto_4
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0hAd;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x7e

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object p0, v2

    invoke-static/range {v0 .. v8}, LX/0hAd;->LIZ(LX/0hAd;Ljava/lang/String;Ljava/lang/String;LX/084X;LX/084X;ZLX/084X;Ljava/lang/String;I)LX/0hAd;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0y2D;

    const-string v0, "aweme://ame/aige"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "aige_session_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0y2D;->LJ(Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0H0z;

    const-string v1, "features"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$2(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$3(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$4(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$5(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$6(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$7(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$8(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$9(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;->invoke$10(Lkotlin/jvm/internal/AwS44S1000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
