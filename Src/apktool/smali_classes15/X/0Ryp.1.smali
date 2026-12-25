.class public final LX/0Ryp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:I

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:LX/16MV;

.field public static LJFF:Z

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Ryp;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Ryp;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, LX/0Ryq;

    invoke-direct {v0}, LX/0Ryq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ryp;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZ()J
    .locals 7

    sget v0, LX/0Ryp;->LIZJ:I

    const-wide/16 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_0
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->liveBottomTabTtl:J

    cmp-long v1, v2, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    if-lez v1, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->liveBottomTabTtl:J

    return-wide v0

    :cond_0
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->defaultTtl:J

    return-wide v0

    :pswitch_1
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->drawerOneTtl:J

    cmp-long v1, v2, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    if-lez v1, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->drawerOneTtl:J

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->defaultTtl:J

    return-wide v0

    :pswitch_2
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->drawerTwoTtl:J

    cmp-long v1, v2, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    if-lez v1, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->drawerTwoTtl:J

    return-wide v0

    :cond_2
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->defaultTtl:J

    return-wide v0

    :pswitch_3
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->closePage:J

    cmp-long v1, v2, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    if-lez v1, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->closePage:J

    return-wide v0

    :cond_3
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->defaultTtl:J

    return-wide v0

    :pswitch_4
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->liveSquareTtl:J

    cmp-long v1, v2, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    if-lez v1, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->liveSquareTtl:J

    return-wide v0

    :cond_4
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->defaultTtl:J

    return-wide v0

    :pswitch_5
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->foruHeadTtl:J

    cmp-long v1, v2, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    if-lez v1, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->foruHeadTtl:J

    return-wide v0

    :cond_5
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->defaultTtl:J

    return-wide v0

    :pswitch_6
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->foruCardTtl:J

    cmp-long v1, v2, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    if-lez v1, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->foruCardTtl:J

    return-wide v0

    :cond_6
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->defaultTtl:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(ILjava/lang/Long;)Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x2

    const-wide/16 v2, 0x0

    if-ne p0, v0, :cond_1

    sget-object v1, LX/0Ryp;->LIZIZ:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_1
    sget-object v1, LX/0Ryp;->LIZ:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iget-boolean v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->openLiveFromDrawer:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ryp;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZLLL(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 13

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->enableLivePetitionShow:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    cmp-long v0, v5, v11

    if-lez v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Ryp;->LIZIZ(ILjava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_0

    invoke-static {}, LX/0Ryp;->LIZ()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v7, v0

    cmp-long v0, v7, v11

    if-lez v0, :cond_1

    sub-long v1, v3, v9

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0, v5, v6, v3, v4}, LX/0Ryp;->LJFF(IJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v5, v6, v3, v4}, LX/0Ryp;->LJFF(IJJ)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ(IJ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, LX/0Ryp;->LJFF(IJJ)V

    return-void
.end method

.method public static final LJFF(IJJ)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->enableLivePetitionShow:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Ryp;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Ryp;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJI(J)V
    .locals 2

    sget-object v1, LX/0Ryp;->LIZ:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 8

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->enableLivePetitionShow:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->enableLivePetitionShow:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    sget v1, LX/0Ryp;->LIZJ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/0Ryp;->LIZLLL:Ljava/lang/String;

    const-string v0, "livesdk_dup_live_delete"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v2, ""

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "del_anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "del_room_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drawer_mode"

    sget-object v0, LX/0Ryp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "drawer_single"

    goto :goto_0

    :cond_6
    const-string v0, "drawer_double"

    goto :goto_0
.end method

.method public static final LJIIIIZZ()V
    .locals 8

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->enableLivePetitionShow:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0HSq;->LJIIZILJ:Ljava/lang/String;

    sget-object v3, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->enableLivePetitionShow:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    sget v1, LX/0Ryp;->LIZJ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v1, "homepage_hot"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video_head"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    sput v0, LX/0Ryp;->LIZJ:I

    :cond_1
    return-void

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "live_cell"

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "live_merge"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "toplive_live_cover"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "nearby_tab_toplive_live_cover"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "watch_later"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const-string v0, "live_end"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "live_cover"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    const-string v0, "homepage_bottom_live"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIIZ(I)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->enableLivePetitionShow:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sput p0, LX/0Ryp;->LIZJ:I

    return-void
.end method

.method public static final LJIIJ(LX/16MV;)V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, LX/0Ryp;->LJFF:Z

    iget-wide v3, p0, LX/16MV;->LIZ:J

    iput-wide v3, p0, LX/16MV;->LIZJ:J

    sget-object v0, LX/0Ryp;->LJ:LX/16MV;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/16MV;->LIZJ:J

    :goto_0
    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iput-wide v1, p0, LX/16MV;->LIZJ:J

    :cond_0
    sput-object p0, LX/0Ryp;->LJ:LX/16MV;

    return-void

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0
.end method
