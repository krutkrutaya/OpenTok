.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/_ResumeResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->users:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->channelId:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->totalPositionCount:J

    goto :goto_0

    :cond_2
    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->users:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_CohostListUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->isResume:Z

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->rtcExtInfo:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->users:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->users:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_ResumeResponse_ResponseData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_ResumeResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
