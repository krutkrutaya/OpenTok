.class public final LX/0hWB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->approvedIndustryBadgeName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
