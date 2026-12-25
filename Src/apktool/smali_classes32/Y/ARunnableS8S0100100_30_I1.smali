.class public LY/ARunnableS8S0100100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS8S0100100_30_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS8S0100100_30_I1;->j1:J

    iput-object p3, v0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0100100_30_I1;)V
    .locals 3

    const-string v2, "VirtualTicketBoxGuideViewHelper@a24f.scheduleAttachRetry$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0100100_30_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S0100100_30_I1;)V
    .locals 3

    const-string v2, "GiftGuideWidgetViewModel@3b0.show$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0100100_30_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS8S0100100_30_I1;)V
    .locals 7

    const-string v6, "GiftPanelRealtimeController@74f6.onResult$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15PK;

    iget-object v4, v5, LX/15PK;->LJ:LX/15Mw;

    new-instance v3, Lkotlin/jvm/internal/AwS76S0100100_30_I1;

    iget-wide v1, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    const/4 v0, 0x3

    invoke-direct {v3, v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;-><init>(LX/15PK;JI)V

    iget-wide v0, v4, LX/15Mw;->LJ:J

    invoke-virtual {v4, v0, v1, v3}, LX/15Mw;->LIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS8S0100100_30_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17VW;

    iget-wide v1, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    const-string v0, "PublicScreenPresenter@c5a7.insertMessage$5L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v3, v1, v2}, LX/17VW;->LIZ(J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS8S0100100_30_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17VW;

    iget-wide v1, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    const-string v0, "PublicScreenPresenter@c5a7.insertModel$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v3, v1, v2}, LX/17VW;->LIZ(J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    sget-object v3, LX/16U6;->LJ:Ljava/util/Map;

    iget-wide v0, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16U8;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    iget-object v1, v0, LX/16U8;->LIZ:LX/16U2;

    iget-object v0, v0, LX/16U8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v1, v0}, LX/16U6;->LJI(JLX/16U2;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/16U8;

    iget v0, v4, LX/16U8;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/16U8;->LIZJ:I

    if-gtz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachWhenWindowReady: window never ready, give up anchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VirtualTicketBoxGuideViewHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-wide v1, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    new-instance v3, LY/ARunnableS8S0100100_30_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v4, v0}, LY/ARunnableS8S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    iput-object v3, v4, LX/16U8;->LIZLLL:Ljava/lang/Runnable;

    invoke-static {}, LX/16U6;->LJ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iget-object v2, v0, LX/16Jp;->LLLJL:Ljava/util/Set;

    iget-wide v0, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Frequency Control"

    if-nez v0, :cond_2

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iget-object v2, v0, LX/16Jp;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x7

    const-string v0, "watch"

    invoke-static {v1, v2, v0, v5, v5}, LX/0SEU;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)LX/16KG;

    move-result-object v1

    iget-boolean v0, v1, LX/16KG;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/16Jp;

    iget-object v3, v1, LX/16KG;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v1, v5, LX/16Jp;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/16Jp;->LLLJIL:LX/16Ju;

    invoke-virtual {v2, v1, v5, v0, v3}, LX/0SLi;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Set;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " has been frequency controlled. Not show."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Jp;

    iget-object v0, v1, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v0, :cond_0

    sget-object v2, LX/16Jv;->NOTIFY_CONTROL:LX/16Jv;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    invoke-virtual {v1}, LX/16Jp;->LJIIIZ()Z

    move-result v6

    invoke-virtual {v1}, LX/16Jp;->LJFF()J

    move-result-wide v7

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->triggerName:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, LX/16Jp;->LJIJJLI(LX/16Jv;JLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Jp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iget-object v2, v0, LX/16Jp;->LLLJL:Ljava/util/Set;

    iget-wide v0, p0, LY/ARunnableS8S0100100_30_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iget-object v0, v0, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is added to allow set. Show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iget-object v0, v0, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is in allow set. Show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v2, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/16Jp;

    iget-boolean v0, v2, LX/16Jp;->LLJZIJLIL:Z

    if-nez v0, :cond_4

    iput-boolean v3, v2, LX/16Jp;->LLLL:Z

    :cond_4
    iput-boolean v3, v2, LX/16Jp;->LLJZIJLIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/16Jp;->LLJLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iget-object v1, v0, LX/16Jp;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sget-object v0, LX/16KJ;->LIZIZ:LX/16KJ;

    iput-boolean v5, v0, LX/16KK;->LIZ:Z

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iput-boolean v3, v0, LX/16Jp;->LLLJ:Z

    invoke-virtual {v0}, LX/16Jp;->LJJ()V

    iget-object v0, p0, LY/ARunnableS8S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    invoke-virtual {v0}, LX/16Jp;->LJII()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0100100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0100100_30_I1;->run$0(LY/ARunnableS8S0100100_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0100100_30_I1;->run$1(LY/ARunnableS8S0100100_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S0100100_30_I1;->run$2(LY/ARunnableS8S0100100_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS8S0100100_30_I1;->run$3(LY/ARunnableS8S0100100_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS8S0100100_30_I1;->run$4(LY/ARunnableS8S0100100_30_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S0100100_30_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
