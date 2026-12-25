.class public final LX/0KEE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KED;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "HangoutLandingMessage"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 7

    const-string v2, "legolas_im"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutLandingBySkylightRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutLandingBySkylightRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutLandingBySkylightRoomSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    if-nez v0, :cond_2

    const-string v3, "HangoutLandingMessage"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HangoutLandingMessage onMessage ignore invalid message, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;->currentTime:J

    sget-wide v3, LX/0KED;->LJ:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "HangoutLandingMessage onMessage ignore stale currentTime, currentTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;->currentTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cachedCurrentTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0KED;->LJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;->landingStrategy:I

    sput v0, LX/0KED;->LIZJ:I

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;->expireTime:J

    sput-wide v0, LX/0KED;->LIZLLL:J

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;->currentTime:J

    sput-wide v0, LX/0KED;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "HangoutLandingMessage onMessage update cache, currentTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;->currentTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", landingStrategy="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;->landingStrategy:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;->expireTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "HangoutLandingMessage onMessage error:"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
