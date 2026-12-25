.class public final LX/0rx9;
.super LX/0Ts2;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0SIU;

.field public LLJL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/038L;

.field public LLJLLL:LX/0329;

.field public LLJZ:LX/0329;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:LX/0VwC;

.field public LLLFZ:LX/0VwC;

.field public LLLI:Ljava/lang/Boolean;

.field public final LLLII:Lkotlin/jvm/internal/AwS606S0100000_24_I1;

.field public final LLLIIII:Lkotlin/jvm/internal/AwS606S0100000_24_I1;

.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;",
            "LX/0TrZ;",
            "LX/0SIU;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p4, v0}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0rx9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rx9;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0rx9;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rx9;->LLJLIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0rx9;->LLJLILLLLZIIL:J

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rx9;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0rx9;I)V

    iput-object v1, p0, LX/0rx9;->LLLII:Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0rx9;I)V

    iput-object v1, p0, LX/0rx9;->LLLIIII:Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p4, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0TrZ;LX/0rx9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rx9;->LLLIIIIL:LX/02zH;

    return-void
.end method

.method public static LJIIZILJ(LX/0sHU;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0sHU;->LIZJ:LX/0s7t;

    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0s7t;->JOINED:LX/0s7t;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getFollowBtnAnimationFileName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttlive_user_info_follow_complete_1.webp"

    return-object v0
.end method

.method private final getFollowButtonDelegate()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0rx9;->LLJLL:Landroid/view/View;

    return-object v0
.end method

.method private final getFollowStatusController()LX/0Tfw;
    .locals 1

    iget-object v0, p0, LX/0rx9;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tfw;

    return-object v0
.end method

.method private final setFollowBtnImage(LX/038L;)V
    .locals 1

    const v0, 0x7f041cf4

    invoke-virtual {p1, v0}, LX/030b;->setActualImageResource(I)V

    return-void
.end method


# virtual methods
.method public final LJIIL(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0rx9;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, LX/0rx9;->LLL:Landroid/view/View;

    const v2, 0x7f041906

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {v3, v4}, LX/0rxH;->LIZJ(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LX/0rx9;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    invoke-virtual {p0, v1}, LX/0rx9;->LJIJJLI(I)V

    return-void

    :cond_3
    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rx9;I)V

    invoke-static {v4, p2, v3, v1}, LX/0rxH;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v4, v3, :cond_4

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, LX/0rx9;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0rx9;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0rx9;->LJIJJLI(I)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/0rx9;->LLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0a4b67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(JLcom/bytedance/android/live/base/model/user/User;)V
    .locals 4

    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0Tfw;->LIZ(JLcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qu;

    invoke-direct {v2}, LX/17Qu;-><init>()V

    invoke-virtual {p3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v2, p1, p2}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v2}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0rxB;->LL:LX/0rxB;

    sget-object v0, LX/0Zh8;->LL:LX/0Zh8;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    invoke-virtual {p0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/038L;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/038L;->LJI()V

    :cond_0
    invoke-virtual {p0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/038L;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0SeC;

    invoke-direct {v2}, LX/0SeC;-><init>()V

    iput-object v0, v2, LX/0SeC;->LIZ:LX/030b;

    iput-boolean v1, v2, LX/0SeC;->LJFF:Z

    const-string v1, "tiktok_live_basic_resource"

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/0rx9;->getFollowBtnAnimationFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0rxC;

    invoke-direct {v0, p0}, LX/0rxC;-><init>(LX/0rx9;)V

    iput-object v0, v2, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {v2}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    invoke-virtual {p0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-direct {p0}, LX/0rx9;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, LX/0rx9;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final LJIJ()Z
    .locals 6

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rx9;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final LJIJI()V
    .locals 1

    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tfw;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rx9;->LJIILLIIL()V

    :goto_0
    iput-boolean v0, p0, LX/0rx9;->LLJLIL:Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0rx9;->LJJI()V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0rx9;->LJIILLIIL()V

    return-void
.end method

.method public final LJIJJ()V
    .locals 10

    iget-object v0, p0, LX/0rx9;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0}, LX/0rx9;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rx9;->LJIILLIIL()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v3, p0, LX/0rx9;->LLJLILLLLZIIL:J

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-wide v1, v7, LX/0Tfw;->LIZJ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Tfw;->LIZ:LX/0TsS;

    invoke-interface {v0}, LX/0TsS;->LIZ()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "isTriggerUpdateFollowStatus"

    invoke-virtual {v1, v8, v0}, LX/0Tfw;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0rx9;->LLJLILLLLZIIL:J

    :cond_3
    return-void

    :cond_4
    iget-object v0, v7, LX/0Tfw;->LIZ:LX/0TsS;

    invoke-interface {v0}, LX/0TsS;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initByCache\uff0cuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " followStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0Tfw;->LJ:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestMaskControllerV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    iput-wide v3, v7, LX/0Tfw;->LIZJ:J

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;->isLogicOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Tfw;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0rx9;->LJIILLIIL()V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0rx9;->LJJI()V

    return-void

    :cond_8
    return-void

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Ukq;->LIZ(J)LX/03nz;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_a
    invoke-virtual {p0}, LX/0rx9;->LJIILLIIL()V

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0rx9;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f041908

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, LX/0rx9;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0rx9;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0rx9;->LJIILIIL()V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0rx9;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Ts2;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0rx9;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f041907

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0rx9;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0rx9;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f041906

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->participantLetsDanceEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0rx9;->getLetsDanceService()LX/0ryN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ryN;->LJIIJJI()LX/0sHX;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0sHX;->LIZJ:LX/0ryg;

    sget-object v0, LX/0ryg;->NONE:LX/0ryg;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHU;

    :goto_0
    invoke-static {v0}, LX/0rx9;->LJIIZILJ(LX/0sHU;)Z

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0rx9;->LLLI:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0rx9;->LJJIFFI()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0rx9;->LLLI:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0rx9;->LJJIIJ()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0rx9;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorNicknameStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorNicknameStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorNicknameStyleSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()V
    .locals 6

    invoke-virtual {p0}, LX/0rx9;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rx9;->LJIILLIIL()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRevertFollowButton;->enable()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0rx9;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0s3k;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0rx9;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rx9;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;->isOnlyTrackPointReportFix()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0rx9;->LLJLIL:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0sq7;->LIZJ(J)V

    :cond_1
    :goto_0
    invoke-direct {p0, v3}, LX/0rx9;->setFollowBtnImage(LX/038L;)V

    invoke-static {v5, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/0rx9;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    invoke-direct {p0}, LX/0rx9;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    invoke-direct {p0}, LX/0rx9;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1, v2}, LX/0sq7;->LIZJ(J)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    invoke-direct {p0}, LX/0rx9;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    invoke-direct {p0}, LX/0rx9;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    return-void
.end method

.method public final LJJIFFI()V
    .locals 3

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotExtra;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ltikcast/linkmic/common/SocialGameUserSpotExtra;->isEnlarged:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0rx9;->LLJZ:LX/0329;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0rx9;->LLJZ:LX/0329;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJII()V
    .locals 3

    iget-object v0, p0, LX/0rx9;->LLJLLL:LX/0329;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v2, LX/00DJ;

    :goto_1
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rx9;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TiL;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, LX/00DJ;->matchConstraintMinWidth:I

    :cond_0
    :goto_2
    iget-object v0, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/00DJ;->matchConstraintMinWidth:I

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJJIII(I)V
    .locals 3

    invoke-virtual {p0}, LX/0rx9;->LJJII()V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v1, :cond_0

    const v0, 0x7f120539

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    :cond_0
    iget-object v0, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    iget-object v1, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v1, :cond_3

    const v0, 0x7f120536

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    :cond_3
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, LX/0rx9;->LJJII()V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, LX/0Ts2;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v1, :cond_4

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v1, :cond_4

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, p0, LX/0rx9;->LLL:Landroid/view/View;

    iput-object v0, p0, LX/0rx9;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2cfd

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a92ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0rx9;->LLJZ:LX/0329;

    invoke-virtual {p0}, LX/0rx9;->LJJIFFI()V

    invoke-virtual {p0}, LX/0Ts2;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const v0, 0x7f041907

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 9

    const/4 v6, 0x0

    iput-object v6, p0, LX/0rx9;->LLJZ:LX/0329;

    sget-object v5, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v4, "multi_guest_nickname_capsule_reuse_opt"

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0rx9;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_10

    iget-object v7, p0, LX/0rx9;->LLL:Landroid/view/View;

    if-nez v7, :cond_0

    move-object v7, p0

    :cond_0
    :goto_0
    iput-object v7, p0, LX/0rx9;->LLL:Landroid/view/View;

    if-nez v2, :cond_f

    const v0, 0x7f0a4b67

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iput-object v0, p0, LX/0rx9;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/0rx9;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0rx9;->LJIILIIL()V

    :cond_1
    :goto_2
    const v0, 0x7f0a552b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0rx9;->LLJLLL:LX/0329;

    const v0, 0x7f0a3f2b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rx9;->LLJZIJLIL:Landroid/view/View;

    iget-object v0, p0, LX/0rx9;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0TiL;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, LX/0rx9;->LJJIII(I)V

    const v0, 0x7f0a2f8c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rx9;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a2fb6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0rx9;->LLJLLIL:LX/038L;

    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Tfw;->LIZJ()V

    :goto_4
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_2

    iget-object v8, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0rx9;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TiL;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, LX/0rx9;->LJIJJ()V

    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Trp;->LJ:LX/03nz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    iget-object v0, v6, LX/0TiL;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TsW;->LIZ(LX/03D3;LX/03D3;)LX/03D3;

    move-result-object v6

    new-instance v1, LY/AkS469S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AkS469S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    :goto_5
    if-nez v2, :cond_3

    invoke-virtual {p0}, LX/0rx9;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0rx9;->LJIILIIL()V

    :cond_3
    :goto_6
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_6

    iget-object v6, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0rx9;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v6, v3, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0Trp;->LJIILJJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    iget-object v0, v3, LX/0Trp;->LJIILL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_4
    :goto_9
    invoke-virtual {p0, v2, v1}, LX/0rx9;->LJIIL(ILjava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/0Trp;->LJIILJJIL:LX/03nz;

    iget-object v0, v3, LX/0Trp;->LJIILL:LX/03nz;

    invoke-static {v1, v0}, LX/0TsW;->LIZ(LX/03D3;LX/03D3;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0rxH;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_9

    :cond_8
    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    iget-object v0, p0, LX/0rx9;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v3

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, LX/0Ts2;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f041907

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, LX/0rx9;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Trp;->LJ:LX/03nz;

    if-eqz v1, :cond_2

    sget-object v0, LX/0rxA;->LIZ:LX/0rxA;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v6

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_5

    :cond_c
    invoke-virtual {p0}, LX/0rx9;->LJIILLIIL()V

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_f
    move-object v0, v2

    goto/16 :goto_1

    :cond_10
    move-object v2, v6

    invoke-static {p0, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2cfe

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final LJJIIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Trn;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    iput-object v0, p0, LX/0rx9;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/0rx9;->LJIJJ()V

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixNicknameFollowStatusReInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixNicknameFollowStatusReInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixNicknameFollowStatusReInitSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFollowStatusReportFixSetting;->isLogicOpt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tfw;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0rx9;->LJIILLIIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0rx9;->LJJI()V

    return-void
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0rx9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->NICKNAME:LX/0Trw;

    return-object v0
.end method

.method public getElementWidth()I
    .locals 1

    iget-object v0, p0, LX/0rx9;->LLJLLL:LX/0329;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFollowButton()LX/038L;
    .locals 1

    iget-object v0, p0, LX/0rx9;->LLJLLIL:LX/038L;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d2cfc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getLetsDanceService()LX/0ryN;
    .locals 1

    iget-object v0, p0, LX/0rx9;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryN;

    return-object v0
.end method

.method public getPriority()LX/0VPa;
    .locals 4

    new-instance v3, LX/0VPa;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestAllPanelFloatNickNameMinWidthSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestAllPanelFloatNickNameMinWidthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestAllPanelFloatNickNameMinWidthSetting;->value()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0VPa;-><init>(III)V

    return-object v3
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->participantLetsDanceEnabled:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0rx9;->LJJIIJZLJL()V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceNicknameRestoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceNicknameRestoreSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceNicknameRestoreSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    iget-boolean v1, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    iget-boolean v1, v1, LX/0TrZ;->LLJL:Z

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0rx9;->LLLFFI:LX/0VwC;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0VwC;->unsubscribe()V

    :cond_2
    invoke-virtual {p0}, LX/0rx9;->getLetsDanceService()LX/0ryN;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0rx9;->LLLII:Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    invoke-interface {v2, v3, v1}, LX/0ryN;->LJIIL(Ljava/lang/String;LX/038Y;)LX/0rzp;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0rx9;->LLLFFI:LX/0VwC;

    iget-object v1, p0, LX/0rx9;->LLLFZ:LX/0VwC;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0VwC;->unsubscribe()V

    :cond_3
    invoke-virtual {p0}, LX/0rx9;->getLetsDanceService()LX/0ryN;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0rx9;->LLLIIII:Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    invoke-interface {v1, v0}, LX/0ryN;->LJIILJJIL(LX/038Y;)LX/0sIp;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/0rx9;->LLLFZ:LX/0VwC;

    :cond_5
    invoke-virtual {p0}, LX/0rx9;->LJIL()V

    return-void

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    iget-boolean v1, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v1, :cond_a

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    iget-boolean v1, v1, LX/0TrZ;->LLJL:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, LX/0rx9;->LLLFFI:LX/0VwC;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0VwC;->unsubscribe()V

    :cond_8
    invoke-virtual {p0}, LX/0rx9;->getLetsDanceService()LX/0ryN;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v1, 0x18

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0rx9;I)V

    invoke-interface {v4, v3, v2}, LX/0ryN;->LJIIL(Ljava/lang/String;LX/038Y;)LX/0rzp;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0rx9;->LLLFFI:LX/0VwC;

    :cond_a
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    iget-boolean v1, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v1, :cond_d

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    iget-boolean v1, v1, LX/0TrZ;->LLJL:Z

    if-eqz v1, :cond_d

    invoke-virtual {p0}, LX/0rx9;->getLetsDanceService()LX/0ryN;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0ryN;->LJIIJJI()LX/0sHX;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHU;

    :cond_b
    invoke-static {v0}, LX/0rx9;->LJIIZILJ(LX/0sHU;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0rx9;->LJJIIJ()V

    return-void

    :cond_c
    move-object v1, v0

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/0rx9;->LJJIIJZLJL()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/0rx9;->getFollowStatusController()LX/0Tfw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tfw;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/0rx9;->LLLFFI:LX/0VwC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceNicknameRestoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceNicknameRestoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceNicknameRestoreSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0rx9;->LLLFFI:LX/0VwC;

    iget-object v0, p0, LX/0rx9;->LLLFZ:LX/0VwC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_2
    iput-object v1, p0, LX/0rx9;->LLLFZ:LX/0VwC;

    iput-object v1, p0, LX/0rx9;->LLLI:Ljava/lang/Boolean;

    :cond_3
    return-void
.end method
