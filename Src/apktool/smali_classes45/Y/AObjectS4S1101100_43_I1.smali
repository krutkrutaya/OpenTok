.class public LY/AObjectS4S1101100_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLX/1ZXh;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/AObjectS4S1101100_43_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LY/AObjectS4S1101100_43_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS4S1101100_43_I1;->s0:Ljava/lang/String;

    iput p1, v0, LY/AObjectS4S1101100_43_I1;->i2:I

    iput-wide p2, v0, LY/AObjectS4S1101100_43_I1;->j3:J

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LY/AObjectS4S1101100_43_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS4S1101100_43_I1;->i2:I

    iput-object p5, v0, LY/AObjectS4S1101100_43_I1;->s0:Ljava/lang/String;

    iput-wide p2, v0, LY/AObjectS4S1101100_43_I1;->j3:J

    return-void
.end method

.method public static final invoke$0(LY/AObjectS4S1101100_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LY/AObjectS4S1101100_43_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1ZXh;

    iget v9, p0, LY/AObjectS4S1101100_43_I1;->i2:I

    iget-object v8, p0, LY/AObjectS4S1101100_43_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/AObjectS4S1101100_43_I1;->j3:J

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    check-cast p2, Ljava/lang/Integer;

    iget-object v6, v7, LX/1ZXh;->LIZIZ:LX/1ZXl;

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    const/4 v3, 0x1

    if-ne v9, v3, :cond_3

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;->statusNotMatch:I

    if-ne v2, v3, :cond_4

    :goto_0
    const-string v2, "ping_anchor"

    invoke-interface {v6, v4, v2, v3}, LX/1ZXl;->ja(ILjava/lang/String;Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;

    invoke-virtual {v7, v2}, LX/1ZXh;->LJFF(Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;)V

    :cond_1
    if-ne v9, v5, :cond_2

    iput-boolean v4, v7, LX/1ZXh;->LJII:Z

    :cond_2
    const/4 p1, 0x1

    const/16 v10, -0x64

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static/range {v6 .. v12}, LX/1ZXh;->LJIIJ(JLjava/lang/String;IIIZ)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-ne v9, v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS4S1101100_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LY/AObjectS4S1101100_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1ZXh;

    iget-object v8, p0, LY/AObjectS4S1101100_43_I1;->s0:Ljava/lang/String;

    iget v10, p0, LY/AObjectS4S1101100_43_I1;->i2:I

    iget-wide v0, p0, LY/AObjectS4S1101100_43_I1;->j3:J

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Integer;

    iget-object v7, v4, LX/1ZXh;->LIZIZ:LX/1ZXl;

    instance-of v6, p1, LX/0Eyp;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    move-object v2, p1

    check-cast v2, LX/0Eyo;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v9

    :goto_0
    if-eqz v7, :cond_1

    const-string v3, "ping_anchor"

    if-eqz v6, :cond_2

    iget-boolean v2, v4, LX/1ZXh;->LIZLLL:Z

    if-nez v2, :cond_1

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-interface {v7, v2, v3, v5}, LX/1ZXl;->ja(ILjava/lang/String;Z)V

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const/16 v2, 0x7531

    if-eq v3, v2, :cond_0

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0xc352

    if-eq v3, v2, :cond_0

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const/16 v2, 0x7533

    if-eq v3, v2, :cond_0

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v3

    const v2, 0x1c9cf39

    if-ne v3, v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/1ZXh;->LIZLLL:Z

    :cond_1
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static/range {v6 .. v12}, LX/1ZXh;->LJIIJ(JLjava/lang/String;IIIZ)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v7, v5, v3, v5}, LX/1ZXl;->ja(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS4S1101100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS4S1101100_43_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S1101100_43_I1;->invoke$0(LY/AObjectS4S1101100_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS4S1101100_43_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S1101100_43_I1;->invoke$1(LY/AObjectS4S1101100_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
