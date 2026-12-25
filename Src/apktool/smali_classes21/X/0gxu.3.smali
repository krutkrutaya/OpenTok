.class public final LX/0gxu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final LIZIZ(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_2

    iget v0, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inferredIndustryType:I

    const/4 v3, 0x7

    if-eq v0, v3, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->selectedIndustryExtra:Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->industryType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    const-string v0, "entertainment"

    return-object v0

    :cond_1
    const-string v0, "e_commerce"

    return-object v0

    :cond_2
    const-string v0, "smb_target"

    return-object v0
.end method

.method public static final LIZJ(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)I
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inferredIndustryType:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v1, v0}, LX/03SI;->LJLLI(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final LIZLLL(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)I
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    iget v0, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inferredIndustryType:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->industrySelection:Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->industryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673e7ca2a5ad0b37L    # 2.1224132349069462E189

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673e826d59ca4b38L    # 2.1239882753045723E189

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v6, 0x2

    return v6

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673e826d59ca8b38L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v6, 0x3

    return v6

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673e827522800b37L    # 2.1239965440855793E189

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v6, 0x4

    return v6

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673ecbf2c8688b38L    # 2.143981830641975E189

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v6, 0x5

    return v6

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673ff596034c8b37L    # 2.2249221937348873E189

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    const/4 v6, 0x6

    return v6

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673ff596034ccb37L    # 2.2249221937389395E189

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const/4 v6, 0x7

    return v6

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673ff596034d0b37L    # 2.2249221937429918E189

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/16 v6, 0x8

    return v6

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x673ff596034d4b37L    # 2.224922193747044E189

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v6, 0x9

    return v6
.end method

.method public static final LJ(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->enabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final LJFF(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inferredIndustryType:I

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
