.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/_GiftPick_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GiftPickExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->extra:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->descSource:I

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPrice:J

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->extra:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;->gameTricks:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;->storage:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;->controlChaosInfo:Lcom/bytedance/android/livesdk/viewer_picks/model/ControlChaosInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/viewer_picks/model/_ControlChaosInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ControlChaosInfo;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GiftPick_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GiftPick_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    move-result-object v0

    return-object v0
.end method
