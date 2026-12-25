.class public final Lcom/bytedance/android/livesdk/model/message/_GiftMessage_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p2

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoEncoder;->LIZJ(LX/0Tqi;Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    const/4 v2, 0x2

    invoke-static {v2}, LX/0Tqi;->LIZ(I)I

    move-result v10

    invoke-static {v2}, LX/0YE9;->LJI(I)I

    move-result v17

    const/4 v3, 0x0

    invoke-virtual {v6, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fanTicketCount:I

    int-to-long v0, v0

    const/4 v4, 0x3

    invoke-static {v4}, LX/0Tqi;->LIZ(I)I

    move-result v8

    invoke-static {v4}, LX/0YE9;->LJI(I)I

    move-result v13

    invoke-virtual {v6, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupCount:I

    int-to-long v0, v0

    const/4 v4, 0x4

    invoke-static {v4}, LX/0YE9;->LJI(I)I

    move-result v14

    invoke-virtual {v6, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    int-to-long v0, v0

    const/4 v4, 0x5

    invoke-static {v4}, LX/0YE9;->LJI(I)I

    move-result v15

    invoke-virtual {v6, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    int-to-long v0, v0

    const/4 v4, 0x6

    invoke-static {v4}, LX/0YE9;->LJI(I)I

    move-result v16

    invoke-virtual {v6, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x7

    invoke-static {v6, v0, v1}, Lcom/bytedance/android/live/base/model/user/_User_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/live/base/model/user/User;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x8

    invoke-static {v6, v0, v1}, Lcom/bytedance/android/live/base/model/user/_User_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/live/base/model/user/User;)V

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LIZJ(I)V

    iget-object v11, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->textEffect:Lcom/bytedance/android/livesdk/model/message/TextEffect;

    const/4 v9, 0x1

    invoke-static {v9}, LX/0YE9;->LJI(I)I

    move-result v4

    invoke-static {v9}, LX/0Tqi;->LIZ(I)I

    move-result v18

    const/16 v0, 0xa

    if-eqz v11, :cond_1

    invoke-virtual {v6, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/TextEffect;->portraitDetail:Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/TextEffect;->landscapeDetail:Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :goto_1
    add-int/2addr v1, v7

    invoke-virtual {v6, v1}, LX/0Tqi;->LJ(I)V

    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/TextEffect;->portraitDetail:Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v9, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/model/message/_TextEffect_Detail_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v1}, Lcom/bytedance/android/livesdk/model/message/_TextEffect_Detail_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;)V

    :cond_0
    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/TextEffect;->landscapeDetail:Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;

    if-eqz v1, :cond_1

    invoke-virtual {v6, v2, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/model/message/_TextEffect_Detail_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v1}, Lcom/bytedance/android/livesdk/model/message/_TextEffect_Detail_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;)V

    :cond_1
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    const/16 v7, 0xb

    invoke-virtual {v6, v7, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->incomeTaskgifts:Ljava/lang/Long;

    const/16 v0, 0xc

    invoke-static {v6, v0, v1}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->roomFanTicketCount:J

    const/16 v11, 0xd

    invoke-virtual {v6, v11, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v12, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->priority:Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;

    const/16 v0, 0xe

    if-eqz v12, :cond_6

    invoke-virtual {v6, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;->queueSizes:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_2
    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;->queueSizes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;->queueSizes:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v9, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v0

    add-int/2addr v11, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_TextEffect_Detail_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;)I

    move-result v7

    invoke-static {v7}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v7, v10

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_TextEffect_Detail_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int v1, v1, v18

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;->selfQueuePriority:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v11, v0

    iget v0, v12, Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;->priority:I

    int-to-long v0, v0

    const/4 v3, 0x3

    invoke-static {v3, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v6, v11}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v12}, Lcom/bytedance/android/livesdk/model/message/_GiftIMPriority_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;)V

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    const/16 v11, 0xf

    invoke-static {v6, v11, v0}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/Gift;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    const/16 v3, 0x10

    invoke-static {v6, v3, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sendType:Ljava/lang/Long;

    const/16 v0, 0x11

    invoke-static {v6, v0, v1}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    iget-object v12, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->publicAreaCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaCommon;

    const/16 v0, 0x12

    if-eqz v12, :cond_7

    invoke-virtual {v6, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/PublicAreaCommon;->userLabel:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v9, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v1

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/PublicAreaCommon;->userConsumeInRoom:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, LX/0Tqi;->LJ(I)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/PublicAreaCommon;->userLabel:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v6, v9, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/PublicAreaCommon;->userConsumeInRoom:Ljava/lang/Long;

    invoke-static {v6, v2, v0}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    :cond_7
    const/16 v1, 0x13

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->trayDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v1, v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/message/common/Text;)V

    const/16 v1, 0x14

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->bannedDisplayEffects:Ljava/lang/Long;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    iget-object v12, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    const/16 v0, 0x15

    if-eqz v12, :cond_b

    invoke-virtual {v6, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->mDynamicImg:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v9, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v2

    add-int v2, v2, v17

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgColor:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    :goto_3
    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_8

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgColor:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgColor:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    :goto_4
    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_9

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgColor:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LJ(ILcom/bytedance/android/livesdk/model/message/common/Text;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgColor:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    :goto_5
    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_a

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgColor:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNameTextColor:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayDescTextColor:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagJumpSchema:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->giftTrayJumpSchema:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayTextureImg:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v0, 0xe

    invoke-static {v0, v1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayEntranceAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v11, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->backgroundAnimationStyle:I

    invoke-static {v3, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->postAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v0, 0x12

    invoke-static {v0, v1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v12}, Lcom/bytedance/android/livesdk/model/_GiftTrayInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    :cond_b
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v3, :cond_c

    const/16 v0, 0x17

    const/4 v9, 0x2

    invoke-virtual {v6, v0, v9}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->anchor_id:J

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->profit_api_message_dur:J

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_profit_api_start_ms:J

    const/4 v9, 0x3

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_profit_core_start_ms:J

    const/4 v9, 0x4

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_req_start_ms:J

    const/4 v9, 0x5

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_send_message_success_ms:J

    const/4 v9, 0x6

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_profit_api_dur:J

    const/4 v9, 0x7

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    const/16 v9, 0x8

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->sendGiftStartClientLocalMs:J

    const/16 v9, 0x9

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->fromPlatform:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->fromVersion:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v3}, Lcom/bytedance/android/livesdk/model/message/_GiftMonitorInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;)V

    :cond_c
    const/16 v1, 0x18

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    iget-boolean v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    const/16 v0, 0x19

    const/4 v11, 0x0

    invoke-virtual {v6, v0, v11}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LJ(I)V

    const/16 v1, 0x1a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v1, v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/message/common/Text;)V

    const/16 v1, 0x1b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v1, v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/message/common/Text;)V

    const/16 v1, 0x1c

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->orderId:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v9, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    if-eqz v9, :cond_10

    const/16 v1, 0x1d

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;->gifts:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;->gifts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;->gifts:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :goto_7
    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_GiftInfoInBox_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/GiftInfoInBox;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int v1, v1, v18

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v6, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v9}, Lcom/bytedance/android/livesdk/model/_GiftsBoxInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;)V

    :cond_10
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->msgFilter:Lwebcast/data/MsgFilter;

    if-eqz v3, :cond_11

    const/16 v0, 0x1e

    const/4 v2, 0x2

    invoke-virtual {v6, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    add-int v0, v4, v17

    invoke-virtual {v6, v0}, LX/0Tqi;->LJ(I)V

    iget-boolean v1, v3, Lwebcast/data/MsgFilter;->isGifter:Z

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v11}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LJ(I)V

    iget-boolean v0, v3, Lwebcast/data/MsgFilter;->isSubscribedToAnchor:Z

    invoke-virtual {v6, v2, v11}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v0}, LX/0Tqi;->LJ(I)V

    :cond_11
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v9, 0x0

    :goto_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;

    if-eqz v3, :cond_13

    const/16 v0, 0x1f

    const/4 v11, 0x2

    invoke-virtual {v6, v0, v11}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->id:J

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->code:J

    invoke-static {v11, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->type:J

    const/4 v11, 0x3

    invoke-static {v11, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->params:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :goto_9
    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->params:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->params:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v11}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;->extra:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v3}, Lcom/bytedance/android/livesdk/gift/model/_LynxGiftExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;)V

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_14
    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->userIdentity:Lwebcast/data/UserIdentity;

    if-eqz v2, :cond_15

    const/16 v1, 0x20

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/0Tqi;->LIZLLL(II)V

    add-int v4, v4, v17

    add-int/2addr v4, v13

    add-int/2addr v4, v14

    add-int/2addr v4, v15

    add-int v4, v4, v16

    invoke-virtual {v6, v4}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v2}, Lwebcast/data/_UserIdentity_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/UserIdentity;)V

    :cond_15
    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    if-eqz v4, :cond_16

    const/16 v1, 0x21

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->critical:J

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v3

    add-int v3, v3, v17

    iget v1, v4, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierType:I

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierValue:J

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6, v3}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v4}, Lcom/bytedance/android/livesdk/gift/model/_MatchInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/MatchInfo;)V

    :cond_16
    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->linkmicGiftExpressionStrategy:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LIZJ(I)V

    const/16 v1, 0x23

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    invoke-static {v6, v1, v0}, Lcom/bytedance/android/livesdk/gift/model/_FlyingMicResources_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/gift/model/FlyingMicResources;)V

    iget-boolean v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->disableGiftTracking:Z

    const/16 v0, 0x24

    invoke-virtual {v6, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LJ(I)V

    const/16 v1, 0x25

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {v6, v1, v0}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->version:I

    const/16 v0, 0x26

    invoke-virtual {v6, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v3, 0x0

    :goto_a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_18

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    if-eqz v2, :cond_17

    const/16 v0, 0x27

    const/4 v9, 0x2

    invoke-virtual {v6, v0, v9}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftId:J

    const/4 v4, 0x1

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v4

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->sponsorId:J

    invoke-static {v9, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v13

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->unlightedGiftIcon:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftGalleryDetailPageSchemeUrl:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int v4, v4, v16

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftTrayStyle:I

    const/4 v0, 0x7

    invoke-static {v0, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v4, v0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v6, v4}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v2}, Lcom/bytedance/android/livesdk/model/message/_GiftMessage_SponsorshipInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;)V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    const/16 v1, 0x28

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    invoke-static {v6, v1, v0}, Lcom/bytedance/android/livesdk/gift/model/_FlyingMicResources_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/gift/model/FlyingMicResources;)V

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->publicAreaMessageCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    if-eqz v3, :cond_19

    const/16 v0, 0x29

    const/4 v4, 0x2

    invoke-virtual {v6, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->scrollGapCount:J

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->anchorScrollGapCount:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v13

    add-int/2addr v2, v14

    add-int/2addr v2, v15

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    :goto_b
    add-int/2addr v2, v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->portraitInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$PortraitInfo;

    if-nez v0, :cond_1e

    const/4 v1, 0x0

    :goto_c
    add-int/2addr v2, v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->userInteractionInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;

    if-nez v0, :cond_1d

    const/4 v1, 0x0

    :goto_d
    add-int/2addr v2, v1

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->adminFoldType:J

    const/16 v4, 0x9

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->displayInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    :goto_e
    add-int/2addr v2, v1

    invoke-static {v7}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->operationInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :goto_f
    add-int/2addr v2, v1

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->dynamicDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LJ(ILcom/bytedance/android/livesdk/model/message/common/Text;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v3}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;)V

    :cond_19
    const/16 v1, 0x2a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->signature:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x2b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->signatureVersion:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-boolean v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    const/16 v0, 0x2c

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LJ(I)V

    const/16 v1, 0x2d

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberId:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberIdInt:J

    const/16 v0, 0x2e

    invoke-virtual {v6, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/16 v1, 0x2f

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberNickname:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    if-eqz v4, :cond_1a

    const/16 v0, 0x30

    const/4 v7, 0x2

    invoke-virtual {v6, v0, v7}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenDelay:J

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v3

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    invoke-static {v7, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreConfig:I

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->uniqId:J

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->toUserTeamId:J

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreComponent:J

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6, v3}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v4}, Lcom/bytedance/android/livesdk/model/message/_GiftMessage_InteractiveGiftInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;)V

    :cond_1a
    iget-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayDurationMs:J

    const/16 v0, 0x31

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/16 v1, 0x32

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v1, v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-boolean v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isAssetBundleGift:Z

    const/16 v0, 0x33

    invoke-virtual {v6, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LJ(I)V

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->assetBundle:Lcom/bytedance/android/livesdk/gift/model/AssetBundle;

    if-eqz v3, :cond_22

    const/16 v1, 0x34

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/AssetBundle;->assets:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_10
    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/AssetBundle;->assets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_21

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/AssetBundle;->assets:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoEncoder;->LJ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1b
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_OperationInfo_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_f

    :cond_1c
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_MessageDisplayInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xa

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_e

    :cond_1d
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_UserInteractionInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_d

    :cond_1e
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_PortraitInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$PortraitInfo;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_c

    :cond_1f
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_b

    :cond_20
    const/4 v2, 0x0

    :cond_21
    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/AssetBundle;->prefabBundle:Lcom/bytedance/android/livesdk/gift/model/AssetBundle$PrefabBundle;

    if-nez v0, :cond_24

    const/4 v1, 0x0

    :goto_11
    add-int/2addr v2, v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/AssetBundle;->streamEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    if-nez v0, :cond_23

    const/4 v1, 0x0

    :goto_12
    add-int/2addr v2, v1

    invoke-virtual {v6, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v3}, Lcom/bytedance/android/livesdk/gift/model/_AssetBundle_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/AssetBundle;)V

    :cond_22
    const/16 v1, 0x35

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->effectExtra:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v7, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    if-eqz v7, :cond_28

    const/16 v1, 0x36

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->effectIds:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_13
    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->effectIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_26

    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->effectIds:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_23
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectStreamSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v8

    goto :goto_12

    :cond_24
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_AssetBundle_PrefabBundle_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/AssetBundle$PrefabBundle;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v10

    goto :goto_11

    :cond_25
    const/4 v3, 0x0

    :cond_26
    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->builtinStrings:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v2, 0x0

    :goto_14
    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->builtinStrings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_27

    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->builtinStrings:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_27
    iget-wide v1, v7, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->minuteGameGameplayId:J

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6, v3}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v7}, Lcom/bytedance/android/livesdk/gift/model/_SecondaryEffectInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;)V

    :cond_28
    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    const/16 v0, 0x37

    invoke-virtual {v6, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v6, v1}, LX/0Tqi;->LIZJ(I)V

    const/16 v1, 0x38

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->shinyCardUnlockToken:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v5, :cond_30

    const/16 v1, 0x64

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_15
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoEncoder;->LJ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_29
    const/4 v4, 0x0

    :cond_2a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-nez v0, :cond_2c

    const/4 v1, 0x0

    :goto_16
    add-int/2addr v4, v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->inlineResources:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v7, 0x0

    :goto_17
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->inlineResources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_2d

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->inlineResources:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectInlineResource;

    if-nez v3, :cond_2b

    const/4 v2, 0x0

    :goto_18
    add-int/2addr v4, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_2b
    iget-wide v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectInlineResource;->id:J

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectInlineResource;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v8

    goto :goto_18

    :cond_2c
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSpecs_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v10

    goto :goto_16

    :cond_2d
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->eventTrackingParams:Ljava/util/Map;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->eventTrackingParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    goto :goto_19

    :cond_2f
    invoke-virtual {v6, v4}, LX/0Tqi;->LJ(I)V

    invoke-static {v6, v5}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffect_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)V

    :cond_30
    return-void
.end method
