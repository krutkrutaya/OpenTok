.class public final LX/0Pi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T22;


# direct methods
.method public constructor <init>(LX/0T22;)V
    .locals 0

    iput-object p1, p0, LX/0Pi0;->LL:LX/0T22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "GiftDataCenterPresenter@4bb4.initObserver$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Phx;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Pi0;->LL:LX/0T22;

    iget-object v2, v0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LX/0Phx;

    iget-object v1, p1, LX/0Phx;->LIZJ:Ljava/lang/String;

    const-string v0, "open_panel"

    invoke-static {v2, v0, v1}, LX/16Hu;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Pi0;->LL:LX/0T22;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/0T22;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Pi0;->LL:LX/0T22;

    iget-object v0, v0, LX/0T22;->LIZJ:LX/0T0n;

    if-eqz v0, :cond_c

    new-instance v7, LX/15bg;

    iget-object v0, p1, LX/0Phx;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v7, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v0, p1, LX/0Phx;->LJIIJ:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, LX/15NN;

    invoke-direct {v2, v0, v1, v8, v8}, LX/15NN;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iput-object v2, v7, LX/15bg;->LIZIZ:LX/15NN;

    :cond_2
    iget-boolean v0, p1, LX/0Phx;->LJIILL:Z

    iput-boolean v0, v7, LX/15bg;->LJJ:Z

    iget-object v0, p1, LX/0Phx;->LIZ:LX/16JJ;

    iput-object v0, v7, LX/15bg;->LIZLLL:LX/16JJ;

    iget-wide v0, p1, LX/0Phx;->LIZIZ:J

    iput-wide v0, v7, LX/15bg;->LJIIIZ:J

    iget-wide v0, p1, LX/0Phx;->LIZLLL:J

    iput-wide v0, v7, LX/15bg;->LJIIJJI:J

    iget-wide v4, p1, LX/0Phx;->LJIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v6, 0x1

    if-nez v0, :cond_d

    iget-wide v0, p1, LX/0Phx;->LJIIJJI:J

    cmp-long v10, v0, v2

    if-nez v10, :cond_d

    iget-object v1, p1, LX/0Phx;->LIZJ:Ljava/lang/String;

    const-string v0, "get_virtual_tickets_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/15OI;

    const/16 v0, 0xa

    invoke-direct {v1, v0, v8, v6}, LX/15OI;-><init>(ILjava/lang/Long;Z)V

    iput-object v1, v7, LX/15bg;->LJIIJ:LX/15OI;

    :cond_3
    :goto_0
    iget-object v0, v7, LX/15bg;->LJIIJ:LX/15OI;

    if-eqz v0, :cond_4

    sget-object v1, LX/0PFr;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0PFr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p1, LX/0Phx;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "jsb"

    :cond_5
    iput-object v1, v7, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Phx;->LJFF:Z

    iput-boolean v0, v7, LX/15bg;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/0Phx;->LJI:Z

    iput-boolean v0, v7, LX/15bg;->LJI:Z

    iget-boolean v0, p1, LX/0Phx;->LJII:Z

    iput-boolean v0, v7, LX/15bg;->LJII:Z

    iget-boolean v0, p1, LX/0Phx;->LJIIIIZZ:Z

    iput-boolean v0, v7, LX/15bg;->LJIILLIIL:Z

    iget-object v0, p1, LX/0Phx;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v7, LX/15bg;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Phx;->LJ:LX/0PmL;

    if-eqz v0, :cond_6

    iput-object v0, v7, LX/15bg;->LJ:Ljava/lang/Runnable;

    :cond_6
    const-string v0, "fans_club_consume_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, LX/15bg;->LIZJ:Ljava/lang/String;

    const-string v0, "fans_club_gift_month"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0Pi0;->LL:LX/0T22;

    iget-object v1, v0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/DismissUserProfileEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_8
    iget-wide v4, p1, LX/0Phx;->LIZIZ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_a

    iget-object v1, v7, LX/15bg;->LIZJ:Ljava/lang/String;

    const-string v0, "vault_glove_popup_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getVaultGifts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_9

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_9
    iput-wide v2, v7, LX/15bg;->LJIIIZ:J

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Pi0;->LL:LX/0T22;

    iget-object v0, v0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->bB(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0Pi0;->LL:LX/0T22;

    iget-object v0, v0, LX/0T22;->LIZJ:LX/0T0n;

    invoke-interface {v0, v7}, LX/0T0n;->LJJLIIJ(LX/15bg;)V

    :cond_c
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    iget v0, p1, LX/0Phx;->LJIILIIL:I

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    :cond_e
    new-instance v10, LX/15OI;

    iget-wide v0, p1, LX/0Phx;->LJIIJJI:J

    long-to-int v8, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v10, v8, v0, v9}, LX/15OI;-><init>(ILjava/lang/Long;Z)V

    iput-object v10, v7, LX/15bg;->LJIIJ:LX/15OI;

    goto/16 :goto_0
.end method
