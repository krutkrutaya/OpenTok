.class public final synthetic LX/0vAC;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/0vAL;",
        "LX/0vAT;",
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Lew;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0Lew;

    const-string v4, "reportPinActionResult"

    const-string v5, "reportPinActionResult(Lcom/ss/android/ugc/aweme/im/pinned/analytics/PinnedAnalyticsContext;Lcom/ss/android/ugc/aweme/im/pinned/analytics/PinnedAnalyticsAction;Lcom/bytedance/im/core/client/Completion;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p2

    move-object v4, p1

    check-cast v4, LX/0vAL;

    check-cast v6, LX/0vAT;

    check-cast p3, LX/0HU4;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Lew;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0vAF;->SUCCESS:LX/0vAF;

    :goto_0
    iget-object v2, p3, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0vAL;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0Lew;->LJI(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v8

    :cond_0
    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-ne v8, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0, v1}, LX/0vAG;->LIZ(IZ)LX/0vAH;

    move-result-object v8

    :cond_1
    sget-object v5, LX/0vAD;->CHAT_LONG_PRESS_MENU:LX/0vAD;

    iget-object v0, v3, LX/0Lew;->LLJJLIIIJLLLLLLLZ:LX/0MAg;

    invoke-virtual {v0}, LX/0MAg;->LIZ()Z

    move-result v9

    invoke-static/range {v4 .. v9}, LX/0vAK;->LIZJ(LX/0vAL;LX/0vAD;LX/0vAT;LX/0vAF;LX/0vAH;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v7, LX/0vAF;->FAIL:LX/0vAF;

    goto :goto_0
.end method
