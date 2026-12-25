.class public final LX/0SYS;
.super LX/0SG3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SYP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0SG3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v1, LX/0SYP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SYP;->LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "goody_bag_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    sget-object v0, LX/0SYP;->LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->biz:I

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "goody_bag_biz"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    sget-object v0, LX/0SYP;->LIZ:LX/0SYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SYP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LIZLLL()LX/0SYQ;
    .locals 1

    sget-object v0, LX/0SYP;->LJIIZILJ:LX/0SYR;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/0SYP;->LIZ:LX/0SYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_11

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    :try_start_0
    const-class v0, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    check-cast v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse;->data:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagId:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    const-string v4, ""

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, LX/17dl;

    invoke-direct {v1, v2, v4}, LX/17dl;-><init>(Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;Ljava/lang/String;)V

    :goto_2
    iget-object v10, v1, LX/17dl;->LIZIZ:Ljava/lang/String;

    sput-object v10, LX/0SYP;->LJ:Ljava/lang/String;

    iget-object v3, v1, LX/17dl;->LIZ:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    sget-object v2, LX/0SYP;->LIZ:LX/0SYP;

    iget-object v4, v3, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iget-boolean v5, v3, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->joined:Z

    iget-object v0, v3, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :goto_3
    iget-boolean v8, v3, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateMethodSatisfied:Z

    iget-boolean v9, v3, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateThresholdSatisfied:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/0SYP;->LJ(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;ZJZZLjava/lang/String;)V

    sget-object v2, LX/0SYP;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/17dl;->LIZ:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_2
    :try_start_1
    const-class v0, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v5

    :cond_3
    check-cast v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    new-instance v1, LX/17dl;

    invoke-direct {v1, v2, v4}, LX/17dl;-><init>(Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :try_start_2
    const-class v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    invoke-direct {v2}, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;-><init>()V

    iput-object v1, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagId:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    :goto_6
    iput-object v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v3, :cond_c

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->joined:Z

    :goto_7
    iput-boolean v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->joined:Z

    if-eqz v3, :cond_b

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->participateMethodSatisfied:Z

    :goto_8
    iput-boolean v0, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateMethodSatisfied:Z

    if-eqz v3, :cond_8

    iget-boolean v6, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->participateThresholdSatisfied:Z

    :cond_8
    iput-boolean v6, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->participateThresholdSatisfied:Z

    if-eqz v3, :cond_9

    iget-object v5, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    :cond_9
    iput-object v5, v2, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    new-instance v1, LX/17dl;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->dataFrom:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-direct {v1, v2, v4}, LX/17dl;-><init>(Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    move-object v0, v5

    goto :goto_6

    :cond_e
    move-object v2, v5

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_10
    iget-object v0, v1, LX/17dl;->LIZ:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    sput-object v0, LX/0SYP;->LIZLLL:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    return-void

    :cond_11
    return-void
.end method
