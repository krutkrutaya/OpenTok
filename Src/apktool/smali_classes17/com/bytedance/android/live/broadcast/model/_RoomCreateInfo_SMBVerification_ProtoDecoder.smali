.class public final Lcom/bytedance/android/live/broadcast/model/_RoomCreateInfo_SMBVerification_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;
    .locals 5

    new-instance v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;

    invoke-direct {v4}, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;->showNotice:Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_SMBVerificationInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->blockedReasons:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->blockedReasons:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/broadcast/model/_RoomCreateInfo_SMBVerification_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$SMBVerification;

    move-result-object v0

    return-object v0
.end method
