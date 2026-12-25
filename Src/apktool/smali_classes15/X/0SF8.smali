.class public final LX/0SF8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/io/Serializable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SF4;


# direct methods
.method public constructor <init>(LX/0SF4;)V
    .locals 1

    iput-object p1, p0, LX/0SF8;->LL:LX/0SF4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "live_goal_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SD4;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "send_gift_amount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0SD4;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "send_gift_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0SD4;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "room_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0SD4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "has_send_live_goal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SD4;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "anchor_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0SD4;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "watch_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0SD4;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "total_comment_views"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0SD4;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "send_gift_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SF8;->LL:LX/0SF4;

    iget-object v0, v0, LX/0SF4;->LJ:LX/0SD4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SD4;->LJ:Ljava/util/HashMap;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x330e8e00 -> :sswitch_8
        -0x1636712d -> :sswitch_7
        -0x5f40fc3 -> :sswitch_6
        -0x27e491b -> :sswitch_5
        0x3f14ed4 -> :sswitch_4
        0x523f7eff -> :sswitch_3
        0x560d7a57 -> :sswitch_2
        0x68195010 -> :sswitch_1
        0x785b3b4a -> :sswitch_0
    .end sparse-switch
.end method
