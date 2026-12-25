.class public final Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final logPb:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;
    .annotation runtime LX/03EW;
        value = "notice"
    .end annotation
.end field

.field public final roomInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;
    .annotation runtime LX/03EW;
        value = "room_info"
    .end annotation
.end field

.field public final rtcInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;
    .annotation runtime LX/03EW;
        value = "rtc_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->roomInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->rtcInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->logPb:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->roomInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->roomInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->rtcInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->rtcInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->logPb:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->logPb:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->roomInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->rtcInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->logPb:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[roomInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->roomInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->rtcInfo:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/CreateCallResponse;->logPb:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
