.class public LY/AfS4S0000100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LY/AfS4S0000100_30_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS4S0000100_30_I1;->j0:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS4S0000100_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FansClubJoinDialogV1@a08b.initFansEntrance$dispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS4S0000100_30_I1;->j0:J

    sub-long/2addr v2, v0

    const-string v0, "/webcast/privilege/fans_get_task_info/"

    check-cast p1, LX/0AcU;

    invoke-static {v0, p1, v2, v3}, LX/0SfC;->LJIIIZ(Ljava/lang/String;LX/0AcU;J)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS4S0000100_30_I1;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v8, p1

    const-string v12, "OffliveInviteUtil@74e9.queryCoHostOffliveInviteCheckpoint$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;

    iget-object v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->inviters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;

    iget-object v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->inviters:Ljava/util/List;

    move-object/from16 v10, p0

    iget-wide v6, v10, LY/AfS4S0000100_30_I1;->j0:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v0, v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;

    if-eqz v5, :cond_5

    iget v0, v5, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;->status:I

    if-ne v0, v9, :cond_4

    iget-object v3, v5, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_3

    iget-object v0, v5, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/1Jml;

    new-instance v13, LX/1Jx5;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    sget-object v17, LX/0SDI;->LJJJJIZL:LX/0SDI;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/16 v19, 0x0

    const/16 v21, 0x0

    const p1, 0x3ffc0

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v21

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 p0, v19

    invoke-direct/range {v13 .. v30}, LX/1Jx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0SDI;Ljava/util/List;LX/1Jx0;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1JwC;Ljava/lang/String;Ljava/lang/Integer;LX/17GX;I)V

    invoke-direct {v1, v13}, LX/1Jml;-><init>(LX/1Jx5;)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-wide v0, v10, LY/AfS4S0000100_30_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_5
    iget-object v0, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;

    iget-object v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->inviters:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;

    iget-object v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0SDO;->LLLF(Ljava/util/List;)V

    if-eqz v5, :cond_9

    iget v0, v5, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const-string v2, "offlive_invite_expired"

    :goto_3
    new-instance v1, LX/17VS;

    const-string v0, "start_co_host"

    invoke-direct {v1, v0, v3}, LX/17VS;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v1, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    const-string v2, "offlive_invite_unavailable"

    goto :goto_3

    :cond_9
    const-string v2, "offlive_invite_within_time"

    goto :goto_3

    :cond_a
    move-object v5, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS4S0000100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS4S0000100_30_I1;

    invoke-static {v0, p1}, LY/AfS4S0000100_30_I1;->accept$0(LY/AfS4S0000100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS4S0000100_30_I1;

    invoke-static {v0, p1}, LY/AfS4S0000100_30_I1;->accept$1(LY/AfS4S0000100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
