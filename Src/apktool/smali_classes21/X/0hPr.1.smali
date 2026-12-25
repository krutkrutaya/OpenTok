.class public final LX/0hPr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Z
    .locals 0

    iget-object p0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->smbServicePinInfo:Lwebcast/api/sub/SMBServicePinInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwebcast/api/sub/SMBServicePinInfo;->pinCardList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v1, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    if-ne v0, v2, :cond_0

    const-string v0, "dm"

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    if-ne v0, v2, :cond_1

    const-string v0, "form"

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    if-ne v0, v2, :cond_2

    const-string v0, "calendar"

    return-object v0

    :cond_2
    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "course"

    return-object v0

    :cond_3
    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lwebcast/api/sub/PreviewDisplay;->hasThirdPartyLink:Z

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0hPm;->THIRD_PARTY_SERVICE:LX/0hPm;

    invoke-virtual {v0}, LX/0hPm;->getEtServiceTypeValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0

    :cond_5
    const-string v0, "multi"

    return-object v0
.end method

.method public static final LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I
    .locals 3

    iget-object v2, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    iget-boolean v0, v2, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-boolean v0, v2, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    iget-boolean v0, v2, Lwebcast/api/sub/PreviewDisplay;->hasThirdPartyLink:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/Long;
    .locals 4

    invoke-static {p0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/FormInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/api/sub/FormInfo;->formId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_4
    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v1, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/BookingInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/api/sub/BookingInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_6
    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasThirdPartyLink:Z

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->thirdPartyLinkInfo:Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2
.end method

.method public static final LJ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0hMN;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    const v0, 0x7f11879a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->identification:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0}, LX/0hMN;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11879b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_3
    return-object v2
.end method

.method public static final LJFF(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;Landroid/content/Context;)[Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;
    .locals 6

    invoke-static {p0}, LX/0hMN;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    const/4 v5, 0x1

    const v1, 0x7f11879d

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11879a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v4

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;

    const v0, 0x7f11879c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->identification:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v5

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0hMN;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v3, v5, [Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11879b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v4

    return-object v3

    :cond_3
    new-array v3, v4, [Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;

    return-object v3
.end method

.method public static final LJI(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)LX/0hOR;
    .locals 21

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    move-object/from16 v12, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v5, p1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    if-ne v0, v8, :cond_6

    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    sget-object v4, LX/0hPm;->DM:LX/0hPm;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    move-object v13, v3

    sget-object v0, LX/0hNu;->DIRECT_LANDING:LX/0hNu;

    invoke-virtual {v0}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v18

    new-instance v3, LX/0hOR;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const p4, 0x1fb428

    move v7, v6

    move-object v14, v9

    move/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    invoke-direct/range {v3 .. v25}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-object v3

    :cond_6
    iget-boolean v0, v1, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    if-ne v0, v8, :cond_7

    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/sub/FormInfo;

    if-nez v1, :cond_e

    return-object v3

    :cond_7
    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    move-object/from16 p1, v3

    sget-object v4, LX/0hPm;->COURSE:LX/0hPm;

    new-instance v3, LX/0hOR;

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const p4, 0x19fc28

    move v7, v6

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    invoke-direct/range {v3 .. v25}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_8
    move-object v13, v3

    goto :goto_1

    :cond_9
    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    if-ne v0, v8, :cond_d

    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/sub/BookingInfo;

    if-eqz v2, :cond_b

    iget-wide v0, v2, Lwebcast/api/sub/BookingInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v2, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    :cond_a
    move-object/from16 p2, v3

    sget-object v4, LX/0hPm;->CALENDLY:LX/0hPm;

    new-instance v3, LX/0hOR;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const p4, 0x7fc28

    move v7, v6

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p3, v1

    invoke-direct/range {v3 .. v25}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_b
    move-object v13, v3

    :cond_c
    move-object v1, v3

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_d
    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->thirdPartyLinkInfo:Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v4, LX/0hPm;->THIRD_PARTY_SERVICE:LX/0hPm;

    new-instance v3, LX/0hOR;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const p4, 0x1ffc2c

    move v7, v6

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    invoke-direct/range {v3 .. v25}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_e
    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0hAo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0hSD;->LIZJ(Lwebcast/api/sub/FormInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/FormInfo;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lwebcast/api/sub/FormInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_f
    move-object v13, v3

    sget-object v4, LX/0hPm;->FORM:LX/0hPm;

    sget-object v0, LX/0hNu;->DIRECT_LANDING:LX/0hNu;

    invoke-virtual {v0}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v18

    new-instance v3, LX/0hOR;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const p4, 0x1f9c28

    move v7, v6

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    invoke-direct/range {v3 .. v25}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method
