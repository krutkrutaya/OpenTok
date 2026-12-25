.class public final LX/0Tm8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Tpj;)LX/0Tq3;
    .locals 2

    sget-object v1, LX/0Tpi;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Tq3;->INIT_STATE:LX/0Tq3;

    return-object v0

    :cond_0
    sget-object v0, LX/0Tq3;->LINKED_STATE:LX/0Tq3;

    return-object v0

    :cond_1
    sget-object v0, LX/0Tq3;->PREPARING_STATE:LX/0Tq3;

    return-object v0

    :cond_2
    sget-object v0, LX/0Tq3;->INIT_STATE:LX/0Tq3;

    return-object v0
.end method

.method public static final LIZIZ(LX/0TpX;)LX/0TpZ;
    .locals 8

    iget-object v1, p0, LX/0TpX;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0TpX;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutSvrSourceEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0TpX;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0TpX;->LIZLLL:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ToA;->LJII(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v3

    :goto_1
    iget-object v4, p0, LX/0TpX;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0TpX;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ToA;->LJIIIIZZ(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    move-result-object v5

    :cond_0
    iget-object v6, p0, LX/0TpX;->LJI:Ljava/lang/String;

    new-instance v0, LX/0TpZ;

    invoke-direct/range {v0 .. v7}, LX/0TpZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v3, v5

    goto :goto_1

    :cond_2
    const-string v7, ""

    goto :goto_0
.end method

.method public static final LIZJ(LX/0Tpn;)LX/0WaH;
    .locals 2

    sget-object v1, LX/0Tpi;->LJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0WaH;->UNDEFINED:LX/0WaH;

    return-object v0

    :cond_0
    sget-object v0, LX/0WaH;->DISCONNECT:LX/0WaH;

    return-object v0

    :cond_1
    sget-object v0, LX/0WaH;->NORMAL:LX/0WaH;

    return-object v0

    :cond_2
    sget-object v0, LX/0WaH;->UNDEFINED:LX/0WaH;

    return-object v0
.end method

.method public static final LIZLLL(LX/0Tpl;)LX/0XiI;
    .locals 2

    sget-object v1, LX/0Tpi;->LIZLLL:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0XiI;->UNDEFINED:LX/0XiI;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0XiI;->DOWN:LX/0XiI;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0XiI;->VBAD:LX/0XiI;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0XiI;->BAD:LX/0XiI;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0XiI;->POOR:LX/0XiI;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0XiI;->GOOD:LX/0XiI;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0XiI;->EXCELLENT:LX/0XiI;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0XiI;->UNDEFINED:LX/0XiI;

    return-object v0

    nop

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

.method public static final LJ(LX/0Tpg;)LX/0Tpq;
    .locals 2

    sget-object v1, LX/0Tpi;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Tpq;->UNKNOWN_STATE:LX/0Tpq;

    return-object v0

    :cond_0
    sget-object v0, LX/0Tpq;->PAUSE_STATE:LX/0Tpq;

    return-object v0

    :cond_1
    sget-object v0, LX/0Tpq;->NORMAL_STATE:LX/0Tpq;

    return-object v0
.end method

.method public static final LJFF(LX/0Tos;)LX/0Tpb;
    .locals 8

    new-instance v1, LX/0Tpb;

    iget-wide v2, p0, LX/0Tos;->LIZ:J

    iget-object v0, p0, LX/0Tos;->LIZIZ:LX/0Tor;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Toq;->LJI(LX/0Tor;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0Tos;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ToA;->LJIIIZ(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v5

    :goto_1
    iget-object v6, p0, LX/0Tos;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Tos;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ToA;->LJIIJ(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    move-result-object v7

    :cond_0
    iget-object p0, p0, LX/0Tos;->LJI:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/MultiGuestSpotExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v5, v7

    goto :goto_1

    :cond_2
    move-object v4, v7

    goto :goto_0
.end method

.method public static final LJI(LX/0TpY;)LX/0Tpc;
    .locals 6

    new-instance v5, LX/0Tpc;

    iget-object v4, p0, LX/0TpY;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0TpY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0TpY;->LIZLLL:LX/0Tm9;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Tm7;

    iget-object v1, v0, LX/0Tm9;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Tm9;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v5, v4, v3, v2}, LX/0Tpc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Tm7;)V

    return-object v5

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJII(Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Rect;
    .locals 6

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v2, v4

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method public static final LJIIIIZZ(LX/0Tm7;)LX/0Tm9;
    .locals 3

    new-instance v2, LX/0Tm9;

    iget-object v1, p0, LX/0Tm7;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Tm7;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Tm9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final LJIIIZ(LX/0s2O;)LX/0UUv;
    .locals 3

    sget-object v0, LX/0UUv;->Companion:LX/0VPv;

    invoke-virtual {p0}, LX/0s2O;->getValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unmatched primitive enum value: LinkLayoutEndSource with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v0, LX/0UUv;->FullScreenEnd:LX/0UUv;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0UUv;->RechargeGroupNotLinked:LX/0UUv;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0UUv;->LeaveGroupMessage:LX/0UUv;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0UUv;->LeaveGroup:LX/0UUv;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0UUv;->RtcError:LX/0UUv;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0UUv;->RemoveLayout:LX/0UUv;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0UUv;->LayoutKeyBlocked:LX/0UUv;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0UUv;->SeiEnd:LX/0UUv;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0UUv;->Drop:LX/0UUv;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0UUv;->Reset:LX/0UUv;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0UUv;->FinishChannelMsg:LX/0UUv;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0UUv;->FinishChannelApi:LX/0UUv;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0UUv;->Unknown:LX/0UUv;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static final LJIIJ(Landroid/view/ViewGroup$LayoutParams;)I
    .locals 1

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIJJI(LX/0Tiy;)Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, LX/0Tiy;->LIZ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const-string v0, "left"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/0Tiy;->LIZIZ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    const-string v0, "top"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/0Tiy;->LIZJ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    const-string v0, "right"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/0Tiy;->LIZLLL:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    const-string v0, "bottom"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/0Tiy;->LJ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    move-wide v3, v1

    :cond_4
    const-string v0, "radius"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5
.end method

.method public static final LJIIL(LX/0TrU;)Lorg/json/JSONObject;
    .locals 7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0TrU;->LIZ:Ljava/lang/String;

    const-string v6, "id"

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "spotId"

    iget-wide v0, p0, LX/0TrU;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "contentLinkMicId"

    iget-object v0, p0, LX/0TrU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, LX/0TrU;->LIZLLL:LX/0TrT;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v4, LX/0TrT;->LIZ:J

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0TrT;->LIZIZ:LX/0Tiy;

    invoke-static {v0}, LX/0Tm8;->LJIIJJI(LX/0Tiy;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "frame"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "viewInfo"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, LX/0TrU;->LJ:LX/0TrT;

    if-eqz v4, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v4, LX/0TrT;->LIZ:J

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0TrT;->LIZIZ:LX/0Tiy;

    invoke-static {v0}, LX/0Tm8;->LJIIJJI(LX/0Tiy;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "rtcViewInfo"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "winState"

    iget-object v0, p0, LX/0TrU;->LJFF:LX/0Tpj;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "onlineState"

    iget-object v0, p0, LX/0TrU;->LJI:LX/0Tpg;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "zOrder"

    iget-wide v0, p0, LX/0TrU;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v4, p0, LX/0TrU;->LJIIIIZZ:LX/0Tor;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v4, LX/0Tor;->LIZ:LX/0TnS;

    const-string v0, "posType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value"

    iget-object v0, v4, LX/0Tor;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uiPos"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isSelf"

    iget-boolean v0, p0, LX/0TrU;->LJIIIZ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isRoomOwner"

    iget-boolean v0, p0, LX/0TrU;->LJIIJ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0TrU;->LJIIJJI:LX/0TqY;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "multiGuestSpotExtra"

    iget-object v0, v0, LX/0TqY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJIILIIL(LX/0Tov;)LX/0Tpp;
    .locals 2

    sget-object v1, LX/0Tpi;->LIZJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Tpp;->CROSS:LX/0Tpp;

    return-object v0

    :cond_1
    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    return-object v0
.end method

.method public static final LJIILJJIL(Landroid/view/ViewGroup$LayoutParams;)I
    .locals 1

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
