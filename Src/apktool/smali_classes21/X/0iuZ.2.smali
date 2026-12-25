.class public final synthetic LX/0iuZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ltikcast/api/eco/CaptchaCheckResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;JJLtikcast/api/eco/CaptchaCheckResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iuZ;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iput-wide p2, p0, LX/0iuZ;->LLJJIJI:J

    iput-wide p4, p0, LX/0iuZ;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0iuZ;->LLJJIJIL:Ltikcast/api/eco/CaptchaCheckResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0iuZ;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-wide v2, p0, LX/0iuZ;->LLJJIJI:J

    iget-wide v8, p0, LX/0iuZ;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0iuZ;->LLJJIJIL:Ltikcast/api/eco/CaptchaCheckResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    sub-long/2addr v2, v5

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-gtz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestCaptchaForGameMode: time expired, skip popCaptchaDialog, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMessagePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, Ltikcast/api/eco/CaptchaCheckResponse;->data:Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;

    iget-object v12, v0, Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;->captchaDecision:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZJ(JJLjava/lang/String;)V

    return-void
.end method
