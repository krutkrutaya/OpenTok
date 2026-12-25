.class public final LX/16jV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p3, p0, LX/16jV;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p1, p0, LX/16jV;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    const-string v12, "ShortTouchService@4a4a.requestShortTouch$dispose$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v8, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object/from16 v6, p0

    iget-object v7, v6, LX/16jV;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/GetRoomGoodyBagResponseData;

    new-instance v3, Lkotlin/Pair;

    iget-wide v1, v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;->goodyBagStatus:J

    const-wide/16 v10, 0x1

    cmp-long v0, v1, v10

    const/4 v9, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;->goodyBag:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/PortalListResponseData;

    new-instance v3, Lkotlin/Pair;

    iget-wide v1, v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;->portalListStatus:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;->portalList:Lwebcast/api/envelope/PortalListResponse$ResponseData;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RedEnvelopeListResponseData;

    new-instance v3, Lkotlin/Pair;

    iget-wide v1, v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;->envelopeListStatus:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;->envelopeList:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeListResponse;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RevenuePermissionResponseData;

    new-instance v3, Lkotlin/Pair;

    iget-wide v1, v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;->revenuePermissionStatus:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, Lwebcast/api/room/RoomMultiShortTouchV2Response;->revenuePermission:Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v6, LX/16jV;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v14, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/16jV;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/RoomMultiShortTouchV2Response;

    iget-object v0, v0, Lwebcast/api/room/RoomMultiShortTouchV2Response;->revenuePermission:Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;->envelopePermission:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/RoomMultiShortTouchV2Response;

    iget-object v0, v0, Lwebcast/api/room/RoomMultiShortTouchV2Response;->revenuePermission:Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;->goodyBagPermission:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-static/range {v13 .. v19}, LX/0Spg;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v19, v17

    goto :goto_4

    :cond_2
    move-object/from16 v18, v17

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
