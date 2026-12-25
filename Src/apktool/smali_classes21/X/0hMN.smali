.class public final LX/0hMN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
