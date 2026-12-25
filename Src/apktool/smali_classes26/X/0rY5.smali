.class public final LX/0rY5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0TFW;)LX/0TFW;
    .locals 10

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    iget-object v3, p0, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v1, v3, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xde

    invoke-direct {v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS202S0000000_24_I1;I)V

    const/16 v9, 0x3b

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/0rYJ;->LIZ(LX/0rYJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0rYJ;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v4, v1, v4, v0}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY7;
    .locals 3

    iget v2, p0, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0rY7;->UNKNOWN:LX/0rY7;

    return-object v0

    :cond_0
    sget-object v0, LX/0rY7;->IN_ROOM:LX/0rY7;

    return-object v0

    :cond_1
    sget-object v0, LX/0rY7;->OUT_ROOM:LX/0rY7;

    return-object v0

    :cond_2
    iget v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->actionType:I

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    sget-object v0, LX/0rY7;->UNKNOWN:LX/0rY7;

    return-object v0

    :cond_3
    sget-object v0, LX/0rY7;->OUT_ROOM:LX/0rY7;

    return-object v0

    :cond_4
    sget-object v0, LX/0rY7;->IN_ROOM:LX/0rY7;

    return-object v0
.end method

.method public static final LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY4;
    .locals 4

    invoke-static {p0}, LX/0rY5;->LJI(Ltikcast/linkmic/controller/InviteResultInfo;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    sget-object v0, LX/0rY4;->FAILED:LX/0rY4;

    return-object v0

    :cond_0
    sget-object v0, LX/0rY4;->PERMIT_FAILED:LX/0rY4;

    return-object v0

    :cond_1
    iget v1, p0, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0rY4;->UNEXPECTED:LX/0rY4;

    return-object v0

    :cond_2
    sget-object v0, LX/0rY4;->ALREADY_LINKED:LX/0rY4;

    return-object v0

    :cond_3
    sget-object v0, LX/0rY4;->PERMITTED:LX/0rY4;

    return-object v0

    :cond_4
    sget-object v0, LX/0rY4;->INVITED:LX/0rY4;

    return-object v0
.end method

.method public static final LIZLLL(LX/0rYO;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ltikcast/linkmic/common/ErrorInfo;->errCode:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ(LX/0rYO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltikcast/linkmic/controller/InviteResultInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltikcast/linkmic/common/ErrorInfo;->toast:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LJFF(LX/0rYO;)Z
    .locals 6

    iget-boolean v0, p0, LX/0rYO;->LIZJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ltikcast/linkmic/common/ErrorInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final LJI(Ltikcast/linkmic/controller/InviteResultInfo;)Z
    .locals 5

    iget-object v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Ltikcast/linkmic/common/ErrorInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
