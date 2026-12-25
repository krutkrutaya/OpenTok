.class public final LX/160z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.PopupUtilKt$openSendGiftPopup$1"
    f = "PopupUtil.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/160F;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/160F;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/160F;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/160z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/160z;->LLJJIJI:LX/160F;

    iput-object p2, p0, LX/160z;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/160z;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/160z;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/160z;

    iget-object v1, p0, LX/160z;->LLJJIJI:LX/160F;

    iget-object v2, p0, LX/160z;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/160z;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/160z;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/160z;-><init>(LX/160F;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const-string v10, "PopupUtilKt@4fd8.openSendGiftPopup$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/160z;->LL:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, LX/160z;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0D0I;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1187a3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v0, LX/160z;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    new-instance v11, LX/15dF;

    iget-object v1, v0, LX/160z;->LLJJIJI:LX/160F;

    iget-wide v15, v1, LX/160F;->LIZ:J

    iget-object v14, v1, LX/160F;->LIZIZ:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x30

    move v13, v12

    invoke-direct/range {v11 .. v18}, LX/15dF;-><init>(ZZLjava/lang/String;JLjava/util/Map;I)V

    iget-object v0, v0, LX/160z;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v11, v0}, Lcom/bytedance/android/live/gift/IGiftService;->sendIncentiveGift(LX/15dF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_3
    new-instance v13, LX/1612;

    iget-object v14, v0, LX/160z;->LLJJIJIL:Landroid/content/Context;

    iget-object v15, v0, LX/160z;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/160z;->LLJJIJI:LX/160F;

    iget-object v2, v0, LX/160F;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v0, LX/160F;->LIZ:J

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/1612;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;J)V

    invoke-static {}, LX/15xz;->LIZJ()J

    move-result-wide v0

    long-to-int v4, v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f1003a0

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f10039e

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/16GU;

    invoke-direct {v4, v14}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/161g;

    const-string v5, "tiktok_live_revenue_demand_5"

    const-string v0, "ttlive_ic_exchange_pre_rewards.png"

    invoke-direct {v6, v5, v0}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/16GU;->LIZJ()V

    iput v3, v6, LX/161h;->LIZJ:I

    iput-object v6, v4, LX/16GU;->LJFF:LX/161h;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/16GU;->LJIIIZ:I

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/16GU;->LJIIIIZZ:I

    invoke-virtual {v4, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v12, v4, LX/16GU;->LJIILJJIL:Z

    iput-object v2, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-instance v0, LX/1613;

    invoke-direct {v0, v13}, LX/1613;-><init>(LX/1612;)V

    iput-object v0, v4, LX/16GU;->LJJIIJ:LX/16JC;

    new-instance v0, LX/1610;

    invoke-direct {v0, v13}, LX/1610;-><init>(LX/1612;)V

    iput-object v0, v4, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    new-instance v5, LX/0g6X;

    invoke-direct {v5}, LX/0g6X;-><init>()V

    new-instance v2, LX/0gzr;

    invoke-direct {v2}, LX/0gzr;-><init>()V

    const v0, 0x7f118c52

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v13, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v2}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v5, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v2, LX/0gzs;

    invoke-direct {v2}, LX/0gzs;-><init>()V

    const v0, 0x7f118c50

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v13, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v2}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v5, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    iput v3, v5, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v5}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v4, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v13, LX/1612;->LIZLLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/160z;->LLJJIJI:LX/160F;

    iget-wide v1, v1, LX/160F;->LIZ:J

    iget-object v5, v0, LX/160z;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v13, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v13, v1, v2}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v6

    :goto_1
    iput v3, v0, LX/160z;->LL:I

    invoke-virtual {v6, v0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    const/16 v4, 0x90

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v4

    invoke-static {v4}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v6

    new-instance v14, LX/0Z7n;

    invoke-direct {v14, v1, v2, v6}, LX/0Z7n;-><init>(JLX/09dY;)V

    invoke-static {v5}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v15

    const/16 v17, 0xb

    invoke-static {v5}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    cmp-long v1, v8, v4

    if-nez v1, :cond_6

    const/16 v18, 0x1

    :goto_2
    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/android/live/gift/GiftService;->syncGiftList(LX/0S2O;JIZ)V

    goto :goto_1

    :cond_6
    const/16 v18, 0x0

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
