.class public abstract LX/15SF;
.super LX/00I3;
.source "SourceFile"

# interfaces
.implements LX/15Up;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/15Ul;",
        ">;",
        "LX/15Up;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:LX/15Rk;

.field public final LLJJIJIIJIL:LX/15Pg;

.field public LLJJIJIL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/15Ul;

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public final LLJJJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:J

.field public LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJLIIIJLLLLLLLZ:LX/15Zl;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/15Rk;LX/15Pg;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/15SF;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    iput-object p3, p0, LX/15SF;->LLJJIJIIJIL:LX/15Pg;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    sget-wide v0, LX/0TBS;->LIZ:J

    iput-wide v0, p0, LX/15SF;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final LJII()Z
    .locals 3

    iget-object v0, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0}, LX/15Rk;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Rk;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(JFFILkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 7

    iget-object v0, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/15Rk;->LJJIIZI(JFFILkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    iget-object v0, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Rk;->LJJIJIIJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLI(J)Z
    .locals 3

    iget-wide v1, p0, LX/15SF;->LLJJJJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/15SF;->LLJJJJ:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLFF(LX/15SV;LX/15Ul;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "LX/15Ul;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Rk;->LJLLLLLL()V

    :cond_0
    iget-object v0, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/15Rk;->LJIILIIL(Z)V

    :cond_1
    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v0

    iput-wide v0, p0, LX/15SF;->LLJJJJLIIL:J

    iget-object v0, p0, LX/15SF;->LLJJIJIL:LX/15SV;

    const/4 v2, 0x1

    const/16 v4, 0x11

    if-eq v0, p1, :cond_8

    sget-object v0, LX/15T5;->LIZ:LX/15T6;

    iput-boolean v5, v0, LX/15T6;->LIZ:Z

    sget-object v0, LX/15T1;->LIZ:LX/15T0;

    invoke-virtual {v0}, LX/15T0;->LIZLLL()V

    instance-of v6, p1, LX/15SO;

    if-nez v6, :cond_2

    iget v0, p1, LX/15SV;->LIZ:I

    if-ne v0, v4, :cond_3

    :cond_2
    iget-object v4, p0, LX/15SF;->LLJJLIIIJLLLLLLLZ:LX/15Zl;

    if-eqz v4, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v6, :cond_7

    move-object v0, p1

    check-cast v0, LX/15SS;

    invoke-virtual {v0}, LX/15SS;->LJJIIZI()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v3, v1, v0}, LX/15Zl;->LIZ(Ljava/lang/Boolean;Ljava/lang/Long;I)V

    :cond_3
    iget-object v0, p0, LX/15SF;->LLJJIJIL:LX/15SV;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/15SV;->LIZJ:Z

    :cond_4
    iget-object v0, p0, LX/15SF;->LLJJJ:LX/15Ul;

    iput-boolean v2, p1, LX/15SV;->LIZJ:Z

    iput-object p1, p0, LX/15SF;->LLJJIJIL:LX/15SV;

    iput-object p2, p0, LX/15SF;->LLJJJ:LX/15Ul;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/15Ul;->i6()V

    invoke-virtual {v0}, LX/15Ul;->q6()V

    :cond_5
    invoke-virtual {p2}, LX/15Ul;->p6()V

    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->ItemCountdown:LX/0TBT;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/15SF;->LLJJJ:LX/15Ul;

    if-eqz v2, :cond_6

    iget-wide v0, p0, LX/15SF;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, LX/15Ul;->v6(J)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, LX/15SV;->LIZLLL()I

    move-result v0

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, LX/15Ul;->u6()V

    const/4 v3, 0x0

    if-nez p3, :cond_17

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xd0

    invoke-static {v0, v5}, LX/0PJR;->LIZJ(IZ)V

    :cond_9
    iget-object v1, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_a

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    sget-object v6, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0SfQ;->LJJIZ(Lcom/bytedance/android/livesdk/model/Gift;Z)V

    :cond_a
    iget-object v0, p0, LX/15SF;->LLJJLIIIJLLLLLLLZ:LX/15Zl;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v5, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_b

    :goto_1
    check-cast v0, LX/15SV;

    :goto_2
    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIIIZZ(LX/15SV;)V

    :cond_c
    :goto_3
    iget-object v0, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    if-eqz v0, :cond_6

    iget-object v5, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_14

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v2, :cond_11

    :goto_4
    const/4 v2, 0x1

    :goto_5
    instance-of v0, p1, LX/15SO;

    if-nez v0, :cond_d

    iget v0, p1, LX/15SV;->LIZ:I

    if-ne v0, v4, :cond_21

    :cond_d
    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->Idle:LX/0TBT;

    if-ne v1, v0, :cond_21

    if-nez v2, :cond_21

    invoke-virtual {p0}, LX/15SF;->LJII()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/15Rk;->LLLLLZIL()Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    move-result-object v3

    :cond_e
    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/RiskCtl;->toastReason:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SfQ;->LJ(Ljava/lang/String;)V

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/RiskCtl;->errorMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/RiskCtl;->errorMsg:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    const-string v0, ""

    goto :goto_6

    :cond_11
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v1, v0, LX/0Si2;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    const/4 v2, 0x1

    :goto_7
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_13

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    if-eqz v2, :cond_13

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    invoke-static {p1}, LX/0SER;->LIZJ(LX/15SV;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_14
    const/4 v2, 0x0

    goto :goto_5

    :cond_15
    move-object v0, v3

    goto/16 :goto_1

    :cond_16
    move-object v0, v3

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xd1

    invoke-static {v0, v2}, LX/0PJR;->LIZJ(IZ)V

    goto/16 :goto_3

    :cond_18
    invoke-static {}, LX/15Zu;->LIZIZ()V

    iget-object v1, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v0

    iget-object v2, p0, LX/15SF;->LLJJJ:LX/15Ul;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0, v1}, LX/15Ul;->z6(J)V

    :cond_19
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v2

    iget-object v1, p0, LX/15SF;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_1a
    iget-object v1, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1e

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_1e

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1e

    if-nez v2, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    :goto_8
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isGiftLimited(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v2, p0, LX/15SF;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1b

    const-class v1, Lcom/bytedance/android/live/gift/GiftPanelCloseReasonEvent;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1b
    iget-object v1, p0, LX/15SF;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1c

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1c
    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0HXd;->LIZ:LX/0HXi;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1d
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_1e
    iget-object v2, p0, LX/15SF;->LLJJIJI:LX/15Rk;

    if-eqz v2, :cond_6

    sget-object v0, LX/15T5;->LIZ:LX/15T6;

    iget-boolean v0, v0, LX/15T6;->LIZ:Z

    if-eqz v0, :cond_20

    const-string v1, "call"

    :goto_9
    invoke-virtual {p2}, LX/15Ul;->l6()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "1"

    :goto_a
    invoke-interface {v2, p1, v1, v0}, LX/15Rk;->LJJJJZI(LX/15SV;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string v0, "0"

    goto :goto_a

    :cond_20
    const-string v1, "click"

    goto :goto_9

    :cond_21
    instance-of v0, p1, LX/15aJ;

    if-eqz v0, :cond_22

    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->Idle:LX/0TBT;

    if-ne v1, v0, :cond_22

    check-cast p1, LX/15aJ;

    iget-object v0, p0, LX/15SF;->LL:Landroid/content/Context;

    invoke-static {p1, v0}, LX/15aG;->LIZIZ(LX/15aJ;Landroid/content/Context;)V

    return-void

    :cond_22
    instance-of v0, p1, LX/15SN;

    if-eqz v0, :cond_24

    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->Idle:LX/0TBT;

    if-ne v1, v0, :cond_24

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, LX/15SV;->LJFF()J

    move-result-wide v1

    invoke-virtual {p1}, LX/15SV;->LIZLLL()I

    move-result v0

    invoke-static {v1, v2, v0, v3}, LX/15aH;->LJ(JILjava/util/Map;)V

    :cond_23
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    sget-object v2, LX/15y0;->LIZ:LX/15y0;

    iget-object v1, p0, LX/15SF;->LL:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    move v8, v4

    move-object v9, v3

    move-object v10, v3

    move v11, v4

    invoke-static/range {v3 .. v11}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return-void

    :cond_24
    instance-of v0, p1, LX/15SM;

    if-eqz v0, :cond_6

    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->Idle:LX/0TBT;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, LX/15SV;->LJFF()J

    move-result-wide v1

    invoke-virtual {p1}, LX/15SV;->LIZLLL()I

    move-result v0

    invoke-static {v1, v2, v0, v3}, LX/15aH;->LJ(JILjava/util/Map;)V

    :cond_25
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    sget-object v2, LX/15y0;->LIZ:LX/15y0;

    iget-object v1, p0, LX/15SF;->LL:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    move v8, v4

    move-object v9, v3

    move-object v10, v3

    move v11, v4

    invoke-static/range {v3 .. v11}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return-void
.end method

.method public final LLIZ(LX/15Ul;)V
    .locals 0

    iput-object p1, p0, LX/15SF;->LLJJJ:LX/15Ul;

    return-void
.end method

.method public final LLJLIL(J)I
    .locals 5

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LLJLL(J)I
    .locals 6

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    invoke-virtual {v3}, LX/15SV;->LJI()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget v0, v3, LX/15SV;->LIZ:I

    if-eqz v0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public LLJLLIL(ILandroid/view/ViewGroup;)LX/15Ul;
    .locals 6

    const/4 v0, 0x1

    const v1, 0x7f0d2735

    const/4 v3, 0x0

    if-eq p1, v0, :cond_7

    const/16 v0, 0x11

    if-eq p1, v0, :cond_6

    const/16 v0, 0x13

    if-eq p1, v0, :cond_5

    const/16 v0, 0x15

    if-eq p1, v0, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    new-instance v2, LX/15SG;

    iget-object v0, p0, LX/15SF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d273a

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15SG;-><init>(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, LX/15SF;->LLJJIJIIJIL:LX/15Pg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v2, LX/15Ul;->LLJJL:Landroid/view/View;

    if-eqz v5, :cond_0

    sget-object v4, LX/15XK;->LIZ:LX/15XK;

    iget v3, v1, LX/15Pg;->LIZJ:I

    const/16 v0, 0x8

    int-to-float v1, v0

    iget-object v0, v2, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/15XK;->LIZJ(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_1
    invoke-virtual {v2, p0}, LX/15Ul;->w6(LX/15Up;)V

    iget-object v0, p0, LX/15SF;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v2, LX/15Ul;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v2

    :cond_1
    iget-object v1, v2, LX/15Ul;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0417a6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    new-instance v2, LX/15Vf;

    iget-object v0, p0, LX/15SF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d273b

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15Vf;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/15Uz;

    iget-object v0, p0, LX/15SF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d272f

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15Uz;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/15aO;

    iget-object v0, p0, LX/15SF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d273c

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15aO;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    new-instance v2, LX/15Ux;

    iget-object v0, p0, LX/15SF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2730

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15Ux;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/15SI;

    iget-object v0, p0, LX/15SF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15SI;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, LX/15YJ;

    iget-object v0, p0, LX/15SF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15YJ;-><init>(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final LLJZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v6, 0x1

    if-nez p1, :cond_1

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    new-instance v1, LX/15SW;

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-direct {v1, v0, p1}, LX/15SW;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v6}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/15SF;->LLJL:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v7, v0, 0x8

    new-array v5, v7, [LX/15SV;

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_2

    new-instance v0, LX/15Oi;

    invoke-direct {v0}, LX/15Oi;-><init>()V

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    div-int/lit8 v2, v8, 0x8

    rem-int/lit8 v1, v8, 0x8

    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    mul-int/lit8 v1, v1, 0x2

    :goto_3
    mul-int/lit8 v0, v2, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v8, v8, 0x1

    if-ge v1, v7, :cond_3

    aput-object v3, v5, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v1, -0x4

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    iget v0, v0, LX/15SV;->LIZ:I

    return v0
.end method

.method public final o4()LX/15SV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/15SV<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/15SF;->LLJJIJIL:LX/15SV;

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, LX/15Ul;

    iget-object v0, p0, LX/15SF;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15SV;

    if-eqz v5, :cond_0

    iget v0, v5, LX/15SV;->LIZ:I

    if-nez v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, LX/15SF;->LLJJJJLIIL:J

    invoke-virtual {v5}, LX/15SV;->LJI()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iput-object p1, p0, LX/15SF;->LLJJJ:LX/15Ul;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/15SV;->LIZJ:Z

    iput-object v5, p0, LX/15SF;->LLJJIJIL:LX/15SV;

    :goto_0
    iget-object v0, p0, LX/15SF;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, v5, v0, p2}, LX/15Ul;->h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-wide v3, p0, LX/15SF;->LLJJJJLIIL:J

    invoke-virtual {v5}, LX/15SV;->LJI()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15SF;->LLJJJ:LX/15Ul;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15Ul;->p6()V

    :cond_2
    iget-object v2, p0, LX/15SF;->LLJJJ:LX/15Ul;

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/15SF;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, LX/15Ul;->v6(J)V

    :cond_3
    instance-of v4, v5, LX/15SO;

    if-nez v4, :cond_4

    iget v1, v5, LX/15SV;->LIZ:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    :cond_4
    iget-object v3, p0, LX/15SF;->LLJJLIIIJLLLLLLLZ:LX/15Zl;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v4, :cond_5

    check-cast v5, LX/15SS;

    invoke-virtual {v5}, LX/15SS;->LJJIIZI()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v2, v1, v0}, LX/15Zl;->LIZ(Ljava/lang/Boolean;Ljava/lang/Long;I)V

    return-void

    :cond_5
    invoke-virtual {v5}, LX/15SV;->LIZLLL()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/15SV;->LIZJ:Z

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1

    check-cast p1, LX/15Ul;

    const-string v0, "GIFT_ADAPTER_PAYLOAD_LEFT_ICON"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/15Ul;->n6()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/15Ul;

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, LX/15Ul;->onDestroy()V

    return-void
.end method
