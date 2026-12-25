.class public final LX/15Yb;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:LX/034b;

.field public final LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:J

.field public LLJJJ:F

.field public LLJJJIL:F

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/030i;

.field public final LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/15Wz;

.field public final LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:J

.field public final LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:LX/035S;

.field public final LLJLLIL:LX/038L;

.field public final LLJLLL:LX/0cf5;

.field public final LLJZ:Landroid/widget/ImageView;

.field public final LLJZIJLIL:Landroid/widget/ImageView;

.field public final LLL:Landroid/widget/ImageView;

.field public final LLLF:LX/0385;

.field public final LLLFF:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0Si2;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:LX/03CW;

.field public LLLFZ:LX/03CW;

.field public final LLLI:LY/ARunnableS79S0100000_30_I1;

.field public final LLLII:LY/ARunnableS79S0100000_30_I1;

.field public final LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:J

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:Z

.field public LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Z

.field public LLLL:LX/15XR;

.field public final LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:LX/0SeC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/15Yb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move/from16 v0, p3

    move-object/from16 v1, p2

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/15Wz;->NEVER_SEND_GIFT:LX/15Wz;

    iput-object v0, p0, LX/15Yb;->LLJJL:LX/15Wz;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/15Yb;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, 0x1130

    iput-wide v0, p0, LX/15Yb;->LLJL:J

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/15Yb;->LLLFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15Yb;->LLLI:LY/ARunnableS79S0100000_30_I1;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15Yb;->LLLII:LY/ARunnableS79S0100000_30_I1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/15Yb;->LLLILZ:J

    const/4 v0, -0x1

    iput v0, p0, LX/15Yb;->LLLILZLLLI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/15Yb;->LLLLII:Ljava/util/List;

    const v0, 0x7f0d2dfd

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a547d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/15Yb;->LL:LX/030i;

    const v0, 0x7f0a9ad0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034b;

    iput-object v0, p0, LX/15Yb;->LLJJIJI:LX/034b;

    const v0, 0x7f0a98d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Yb;->LLJJJJ:LX/030i;

    const v0, 0x7f0a327a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Yb;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a98d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a9ad3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/15Yb;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0a40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/15Yb;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3258

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/15Yb;->LLJLL:LX/035S;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/15Yb;->LLJLL:LX/035S;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/030t;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a776d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/15Yb;->LLJLLIL:LX/038L;

    const v0, 0x7f0a9a91

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0cf5;

    iput-object v2, p0, LX/15Yb;->LLJLLL:LX/0cf5;

    const v0, 0x7f0a4665

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, LX/15Yb;->LLJZ:Landroid/widget/ImageView;

    const v0, 0x7f0a818e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Yb;->LLJZIJLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a79cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iput-object v11, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    const v0, 0x7f0a0a3c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/15Yb;->LLLF:LX/0385;

    const v0, 0x7f0aa0e2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Yb;->LLJJJJLIIL:LX/030i;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v5

    sget-boolean v0, LX/15XS;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    invoke-virtual {p0, v5}, LX/15Yb;->setMaxProgress(LX/0Si2;)V

    new-instance v4, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x2a

    invoke-direct {v4, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(LX/15Yb;I)V

    invoke-static {v4, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v7

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v9

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v10

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_1

    new-instance v6, LY/ARunnableS0S0204000_17_I1;

    const/4 v13, 0x2

    invoke-direct/range {v6 .. v13}, LY/ARunnableS0S0204000_17_I1;-><init>(IIIILandroid/view/View;Landroid/view/View;I)V

    invoke-static {v12, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v4, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x2b

    invoke-direct {v4, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(LX/15Yb;I)V

    invoke-static {v4, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v5, v4}, LX/15Yb;->n0(LX/0Si2;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_2

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    const v0, 0x7f061fb5

    invoke-static {v0, p1}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0cf5;->setBorderColor(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    if-eqz v3, :cond_2

    const v0, 0x7f061ff2

    invoke-static {v0, p1}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x9090a

    goto :goto_1

    :cond_4
    const v0, 0x30ffffff

    goto :goto_0
.end method

.method public static d0(Z)V
    .locals 13

    if-eqz p0, :cond_3

    sget-object v0, LX/15bE;->LIZ:LX/15bE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget v4, v6, LX/0Si2;->LIZ:I

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SI0()I

    move-result v5

    :goto_2
    if-eqz v6, :cond_0

    iget-wide v2, v6, LX/0Si2;->LJII:J

    iget-wide v0, v6, LX/0Si2;->LIZIZ:J

    sub-long/2addr v2, v0

    :cond_0
    if-ne v4, v5, :cond_1

    const-wide/16 v2, -0x1

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_user_level_progress_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "room_id"

    invoke-static {v12, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    iget v1, v6, LX/0Si2;->LJFF:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_sleep_mode"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coins_to_level_up"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_level"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    const-wide/16 v5, 0x0

    const-string v7, "user_level"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/15Xb;->LIZIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    :cond_3
    return-void

    :cond_4
    const/16 v5, 0x32

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v12, 0x0

    :cond_7
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public static k0(LX/15Yb;)V
    .locals 5

    iget-object v0, p0, LX/15Yb;->LLJZ:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/4 v4, 0x1

    sput-boolean v4, LX/15XS;->LIZ:Z

    iget-object v1, p0, LX/15Yb;->LLJZ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v2, p0, LX/15Yb;->LLJZ:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x11f8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0, v1}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final K()V
    .locals 4

    iget-object v0, p0, LX/15Yb;->LL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/15Yb;->LL:LX/030i;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_1
    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/15XP;->LJI(ILandroid/view/View;)V

    iget-object v0, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/15Yb;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/15Yb;->LLJJJJLIIL:LX/030i;

    goto :goto_0

    :cond_3
    new-instance v1, LY/ACListenerS283S0200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS283S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/180G;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, LX/180G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final M(JLjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 11

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s"

    const/4 v3, 0x0

    invoke-static {p4, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-gez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v7, v0, :cond_1

    move v7, v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v8, 0x21

    const/16 v9, 0x9

    const/16 v10, 0x1f4

    invoke-static/range {v4 .. v10}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-lez v6, :cond_3

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_1

    :cond_2
    const v2, -0x66000001

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v0, v3, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v1, v7, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    return-object v5
.end method

.method public final O(IIJ)V
    .locals 21

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    move/from16 v6, p2

    move/from16 v12, p1

    if-eqz v0, :cond_0

    shr-int/lit8 v0, v12, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v7, v0

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v7, v8

    shr-int/lit8 v0, v12, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-double v0, v0

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v0, v4

    move/from16 v20, v0

    shr-int/lit8 v0, v12, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v15, v0

    and-int/lit16 v0, v12, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v13, v0

    shr-int/lit8 v0, v6, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v5, v0

    div-float/2addr v5, v8

    shr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v19, v4

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v18, v4

    and-int/lit16 v0, v6, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v14, v0

    const/16 v0, 0x14

    new-array v10, v0, [I

    const/4 v4, 0x0

    :goto_0
    int-to-float v9, v4

    int-to-float v0, v0

    div-float/2addr v9, v0

    sub-float v17, v5, v7

    mul-float v17, v17, v9

    add-float v17, v17, v7

    mul-float v17, v17, v8

    sub-float v0, v19, v20

    mul-float/2addr v0, v9

    add-float v0, v0, v20

    float-to-double v0, v0

    const-wide v2, 0x3fdd1745d1745d17L    # 0.45454545454545453

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v8, v0

    sub-float v0, v18, v15

    mul-float/2addr v0, v9

    add-float/2addr v0, v15

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v11, v11, v16

    sub-float v0, v14, v13

    mul-float/2addr v9, v0

    add-float/2addr v9, v13

    float-to-double v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v2, v2, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v3, v0, 0x18

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    or-int/2addr v1, v3

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    or-int/2addr v1, v0

    aput v1, v10, v4

    add-int/lit8 v4, v4, 0x1

    const/high16 v8, 0x437f0000    # 255.0f

    const/16 v0, 0x14

    if-ge v4, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :cond_1
    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, LX/15Ye;

    move-object/from16 v0, p0

    move-object v1, v1

    move-object v3, v0

    move-object v4, v10

    move v5, v12

    move v6, v6

    invoke-direct/range {v1 .. v6}, LX/15Ye;-><init>(LX/03KK;LX/15Yb;[III)V

    iget-object v0, v0, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-wide/from16 v2, p3

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final P()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/15Yb;->LLLIL:Z

    iget-boolean v3, p0, LX/15Yb;->LLLIILIL:Z

    iget-object v1, p0, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/15Yb;->LLLI:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/15Yb;->LLLFFI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-object v2, p0, LX/15Yb;->LLLFFI:LX/03CW;

    iget-object v1, p0, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/15Yb;->LLLII:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/15Yb;->LLLFZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v2, p0, LX/15Yb;->LLLFZ:LX/03CW;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iput-boolean v2, p0, LX/15Yb;->LLLIL:Z

    iget-object v0, p0, LX/15Yb;->LLJJJJJIL:LX/030i;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/15Yb;->LLJJJJ:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    if-eqz v3, :cond_4

    iput-boolean v2, p0, LX/15Yb;->LLLIILIL:Z

    iget-object v1, p0, LX/15Yb;->LLJJJJLIIL:LX/030i;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    if-nez v4, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    iget-boolean v0, p0, LX/15Yb;->LLLIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/15Yb;->LLLIILIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/15Yb;->LL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    return-void
.end method

.method public final Q()V
    .locals 6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15Yb;->LLLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/15Yb;->LLLIIIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/15Yb;->LLLIIIL:Z

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v3, p0, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/034b;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    iget v1, v3, LX/034b;->LLLIIL:F

    const/4 v0, 0x0

    iput-object v0, v3, LX/034b;->LLLIIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iput v1, v3, LX/034b;->LLJJJJ:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, v3, LX/034b;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/034b;->LLLIIIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/034b;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-nez v5, :cond_5

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/15Yb;->LLLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/15Yb;->LLLLII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/15Yb;->LLLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_3

    :cond_6
    iput-boolean v4, p0, LX/15Yb;->LLLIIIIL:Z

    iput-boolean v4, p0, LX/15Yb;->LLLIIIL:Z

    iget-object v0, p0, LX/15Yb;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, p0, LX/15Yb;->LLJJIJI:LX/034b;

    iget-object v1, p0, LX/15Yb;->LLJJL:LX/15Wz;

    sget-object v0, LX/15Wz;->NEVER_SEND_GIFT:LX/15Wz;

    const/16 v3, 0x8

    if-ne v1, v0, :cond_7

    const/16 v4, 0x8

    :cond_7
    invoke-static {v2, v4}, LX/00fM;->LLLFF(LX/034b;I)V

    iget-object v0, p0, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    iget-object v1, p0, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->td(LX/030i;F)V

    iget-object v0, p0, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/15Yb;->LLJLL:LX/035S;

    invoke-static {v0, v2}, LX/00fM;->k5(LX/035S;F)V

    iget-object v0, p0, LX/15Yb;->LLLF:LX/0385;

    invoke-static {v0, v2}, LX/00fM;->h5(LX/0385;F)V

    iget-object v0, p0, LX/15Yb;->LLLF:LX/0385;

    invoke-static {v0, v2}, LX/00fM;->Bc(LX/0385;F)V

    iget-object v0, p0, LX/15Yb;->LLLF:LX/0385;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/15Yb;->LLLF:LX/0385;

    invoke-static {v0, v3}, LX/00fM;->LLJJJ(LX/0385;I)V

    iget-object v0, p0, LX/15Yb;->LLJZIJLIL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/15Yb;->LLJZ:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, LX/15Yb;->LLLFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/15Yb;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Yb;->LLLFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    invoke-virtual {p0, v0}, LX/15Yb;->i0(LX/0Si2;)V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/15Yb;->LLLIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/15Yb;->LLLILZ:J

    iput-boolean v2, p0, LX/15Yb;->LLLILZJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/15Yb;->LLLILZLLLI:I

    iget-boolean v0, p0, LX/15Yb;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Yb;->LL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, LX/15Yb;->LLJJJJJIL:LX/030i;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/15Yb;->LLJJJJ:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/15Yb;->LLJJL:LX/15Wz;

    sget-object v0, LX/15Wz;->SLEEPING:LX/15Wz;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/15Yb;->K()V

    :cond_1
    iget-object v2, p0, LX/15Yb;->LLJJIJI:LX/034b;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/034b;->LIZJ(J)V

    return-void
.end method

.method public final T()V
    .locals 3

    sget-object v2, LX/0HDd;->E1:LX/0AFA;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/15Yb;->LLLIILIL:Z

    iget-boolean v0, p0, LX/15Yb;->LLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Yb;->LL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v1, p0, LX/15Yb;->LLJJJJLIIL:LX/030i;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final U()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/15Yb;->LLLLIIIILLL:LX/0SeC;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/15Yb;->LLLLIIIILLL:LX/0SeC;

    invoke-virtual {v1}, LX/0SeC;->LIZ()V

    invoke-virtual {v1}, LX/0SeC;->LIZIZ()V

    return-void
.end method

.method public final V()V
    .locals 4

    iget-object v1, p0, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/15Yb;->LLLI:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/15Yb;->LLLFFI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15Yb;->LLLFFI:LX/03CW;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    const-wide/16 v2, 0x1388

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/15Yb;->LLLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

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

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/15Yb;->LLLFFI:LX/03CW;

    return-void
.end method

.method public final X()V
    .locals 5

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->oA1()LX/15XY;

    move-result-object v0

    iget-object v4, v0, LX/15XY;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/15XY;->LIZ:LX/13ON;

    sget-object v0, LX/13ON;->INACTIVE:LX/13ON;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/13ON;->UNQUALIFIED:LX/13ON;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/15Yb;->LLLJL:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0HDk;->u9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/15Yb;->LL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/15Yb;->LL:LX/030i;

    const v0, 0x7f118f19

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Yb;->LLLJL:Z

    iget-object v1, p0, LX/15Yb;->LLJJL:LX/15Wz;

    sget-object v0, LX/15Wz;->SLEEPING:LX/15Wz;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/15Yb;->K()V

    :cond_1
    new-instance v0, LX/15XR;

    invoke-direct {v0, p0, v4, v3, v2}, LX/15XR;-><init>(LX/15Yb;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v0, p0, LX/15Yb;->LLLL:LX/15XR;

    iget-object v3, p0, LX/15Yb;->LL:LX/030i;

    iget-object v2, p0, LX/15Yb;->LLLL:LX/15XR;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Gameplay hint exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final Z(J)V
    .locals 13

    invoke-virtual {p0}, LX/15Yb;->X()V

    iget-boolean v0, p0, LX/15Yb;->LLLJL:Z

    if-nez v0, :cond_2

    iget-wide v2, p0, LX/15Yb;->LLJJIJIL:J

    long-to-float v1, v2

    iget v0, p0, LX/15Yb;->LLJJJIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/15Yb;->LLJJJ:F

    cmpl-float v0, v1, v0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->UD1(J)I

    move-result v2

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/15Yb;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/15Yb;->LLLILZ:J

    cmp-long v5, v0, p1

    if-nez v5, :cond_1

    iget-boolean v0, p0, LX/15Yb;->LLLILZJ:Z

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/15Yb;->LLLILZLLLI:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/15Yb;->V()V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/15Yb;->LL:LX/030i;

    const/16 v11, 0x8

    invoke-static {v0, v11}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/15Yb;->LLJJJJJIL:LX/030i;

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    long-to-int v0, p1

    const v1, 0x7f1003fe

    invoke-static {v1, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v6

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v7

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v6, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "["

    const-string v9, "]"

    invoke-static {v1, v10, v9, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v8, ""

    invoke-static {v1, v9, v8, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/15Yb;->LLJJJJJIL:LX/030i;

    const-string v6, "+%s"

    invoke-virtual {p0, p1, p2, v1, v6}, LX/15Yb;->M(JLjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v11, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v5, p0, LX/15Yb;->LLJJJJLIIL:LX/030i;

    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/15Yb;->LLJJJJ:LX/030i;

    invoke-static {v1, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    const v1, 0x7f1003ff

    invoke-static {v1, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x2

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v9, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v8, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/15Yb;->LLJJJJ:LX/030i;

    invoke-virtual {p0, p1, p2, v0, v6}, LX/15Yb;->M(JLjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/15Yb;->LLJJJJJIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_1
    iput-wide p1, p0, LX/15Yb;->LLLILZ:J

    iput-boolean v3, p0, LX/15Yb;->LLLILZJ:Z

    iput v2, p0, LX/15Yb;->LLLILZLLLI:I

    iput-boolean v4, p0, LX/15Yb;->LLLIL:Z

    invoke-virtual {p0}, LX/15Yb;->V()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/15Yb;->LLJJJJ:LX/030i;

    invoke-static {v0, v11}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_1
.end method

.method public final a0(Landroid/animation/Animator;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Yb;->LLLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final c0(Z)V
    .locals 2

    iget-object v0, p0, LX/15Yb;->LLJLL:LX/035S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035S;->LIZLLL()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/15Yb;->LLJLL:LX/035S;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15Yb;->LLJLL:LX/035S;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/15Yb;->LLJLL:LX/035S;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void
.end method

.method public final getHandler1()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0
.end method

.method public final getUserLevelBack()Z
    .locals 1

    iget-boolean v0, p0, LX/15Yb;->LLLIZZ:Z

    return v0
.end method

.method public final i0(LX/0Si2;)V
    .locals 27

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1e

    iget v0, v0, LX/0Si2;->LJIIJJI:I

    :goto_0
    iput v0, v4, LX/03KK;->element:I

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v9, v0, LX/0Si2;->LIZ:I

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UserLevelPanel"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p1

    move-object/from16 v5, p0

    invoke-virtual {v5, v12, v10}, LX/15Yb;->n0(LX/0Si2;Z)V

    iget-object v0, v5, LX/15Yb;->LL:LX/030i;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, v5, LX/15Yb;->LL:LX/030i;

    invoke-virtual {v0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, v5, LX/15Yb;->LL:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    iget v0, v4, LX/03KK;->element:I

    const/4 v11, 0x0

    if-eq v0, v9, :cond_0

    iget-object v0, v5, LX/15Yb;->LLJLL:LX/035S;

    invoke-virtual {v0}, LX/035S;->getBadgeManager()LX/0TtA;

    move-result-object v0

    iget-object v0, v0, LX/0TtA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/15Yb;->LLLIZZ:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/15Yb;->LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/15Yb;->LLJLL:LX/035S;

    iget-boolean v0, v0, LX/035S;->LLJLIL:Z

    if-nez v0, :cond_1

    iput-object v11, v5, LX/15Yb;->LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-virtual {v5, v7}, LX/15Yb;->c0(Z)V

    :cond_1
    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/15Yb;->m0(LX/0Si2;)V

    :cond_2
    iget v0, v4, LX/03KK;->element:I

    invoke-interface {v3, v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Qw0(I)Z

    move-result v13

    iget-boolean v0, v5, LX/15Yb;->LLLIIIIL:Z

    if-nez v0, :cond_8

    if-eqz v12, :cond_8

    iget-object v1, v5, LX/15Yb;->LLJJL:LX/15Wz;

    sget-object v0, LX/15Wz;->NEVER_SEND_GIFT:LX/15Wz;

    if-eq v1, v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->BV0()Z

    move-result v8

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->Ff1()I

    move-result v6

    iget v0, v4, LX/03KK;->element:I

    if-nez v0, :cond_3

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v0, v0, LX/0TBW;->LJIJI:Z

    if-nez v0, :cond_1a

    if-nez v8, :cond_1a

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, LX/0Si2;->LIZ:I

    :goto_2
    iput v0, v4, LX/03KK;->element:I

    :cond_3
    :goto_3
    iput-boolean v7, v5, LX/15Yb;->LLLIIIIL:Z

    iget v0, v4, LX/03KK;->element:I

    if-ge v0, v9, :cond_11

    iget-object v1, v5, LX/15Yb;->LLJJL:LX/15Wz;

    sget-object v0, LX/15Wz;->NORMAL:LX/15Wz;

    if-ne v1, v0, :cond_11

    iput-boolean v7, v5, LX/15Yb;->LLLIIIL:Z

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->nm0()V

    sput-boolean v7, LX/15XS;->LIZIZ:Z

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v6

    if-eqz v6, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->hh1()Z

    move-result v1

    :goto_4
    iget v8, v4, LX/03KK;->element:I

    const-string v0, "livesdk_user_level_config_exist"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_exist"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "gift_panel_upgrade"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from_grade"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "to_grade"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;

    const-string v17, "gift_pannel_avator_privilege"

    if-eqz v1, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v1, v9, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;->Rn1(ILjava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    const-wide/16 v0, 0xc8

    const/4 v8, 0x2

    if-nez v13, :cond_b

    iget-object v13, v6, LX/0Si2;->LJIIJ:Ljava/lang/String;

    if-eqz v13, :cond_5

    const-string v14, "#"

    invoke-static {v13, v14, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v3, 0x23

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v13, 0x7f08001d

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3, v11, v0, v1}, LX/15Yb;->O(IIJ)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const-wide/16 v0, 0x1130

    invoke-virtual {v5, v11, v3, v0, v1}, LX/15Yb;->O(IIJ)V

    :cond_5
    sget-object v16, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Weep animation"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/15Yb;->LLJZIJLIL:Landroid/widget/ImageView;

    invoke-static {v10, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v11, v0

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v15, v0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v14, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v13, v0

    new-array v1, v8, [F

    int-to-float v0, v11

    aput v0, v1, v10

    int-to-float v0, v3

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0c7Z;

    const-wide v19, 0x3fedc28f5c28f5c3L    # 0.93

    const-wide/16 v21, 0x0

    const-wide v23, 0x3feb333333333333L    # 0.85

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0c7Z;-><init>(DDDD)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v5, LX/15Yb;->LLJZIJLIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    new-instance v7, LX/15Yf;

    const-wide/16 v0, 0x190

    move/from16 v20, v11

    move/from16 v21, v15

    move-object/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v13

    move/from16 v25, v14

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v25}, LX/15Yf;-><init>(Landroid/view/ViewGroup$LayoutParams;IILX/15Yb;III)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, LY/ALAdapterS12S0100000_30_I1;

    const/16 v3, 0x2c

    invoke-direct {v7, v5, v3}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v5, v2}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    :goto_5
    iget v2, v6, LX/0Si2;->LIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v3, v5, LX/15Yb;->LLJLL:LX/035S;

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    :goto_6
    iget v6, v6, LX/0Si2;->LIZ:I

    new-instance v3, LY/ARunnableS29S0101000_30_I1;

    const/16 v2, 0xa

    invoke-direct {v3, v6, v5, v2}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v2, v5, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v5}, LX/15Yb;->k0(LX/15Yb;)V

    :goto_7
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;

    if-eqz v1, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v1, v9, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;->K10(ILjava/lang/String;)V

    :cond_6
    iget v2, v5, LX/15Yb;->LLJJJ:F

    new-instance v1, LX/15Yd;

    invoke-direct {v1, v9, v12, v5, v4}, LX/15Yd;-><init>(ILX/0Si2;LX/15Yb;LX/03KK;)V

    iput v2, v5, LX/15Yb;->LLJJJIL:F

    iget-boolean v0, v5, LX/15Yb;->LLLIZZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/15Yb;->LLJJIJI:LX/034b;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/034b;->setLevelProgress(F)V

    :cond_7
    iget-object v0, v5, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-virtual {v0, v2, v1}, LX/034b;->LIZIZ(FLX/15Yq;)V

    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/15Yb;->LLLIZZ:Z

    :cond_8
    return-void

    :cond_9
    iget-object v3, v5, LX/15Yb;->LLJLL:LX/035S;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    new-instance v8, LY/ARunnableS20S1100000_30_I1;

    const/4 v2, 0x1

    invoke-direct {v8, v5, v7, v2}, LY/ARunnableS20S1100000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v7, v5, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v2, 0x4d8

    invoke-static {v2, v3, v7, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x190

    goto :goto_5

    :cond_b
    const-wide/16 v2, 0x190

    iget-object v14, v5, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v13

    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v13, v10, v14}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v14, v5, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-static {v14}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v14, v13}, Landroid/view/View;->setAlpha(F)V

    sget-object v16, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v14

    if-eqz v14, :cond_f

    iget-object v14, v5, LX/15Yb;->LLJLL:LX/035S;

    invoke-static {v14, v10}, LX/00fM;->LLJLIL(LX/035S;I)V

    iget-object v10, v5, LX/15Yb;->LLJLL:LX/035S;

    invoke-static {v10, v13}, LX/00fM;->k5(LX/035S;F)V

    :goto_9
    new-array v10, v8, [F

    fill-array-data v10, :array_0

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    invoke-virtual {v15, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v10, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v15, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v14, LY/AUListenerS239S0100000_30_I1;

    const/16 v10, 0x52

    invoke-direct {v14, v5, v10}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v14, LY/ALAdapterS12S0100000_30_I1;

    const/16 v10, 0x2e

    invoke-direct {v14, v5, v10}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v15}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    invoke-virtual {v5, v6}, LX/15Yb;->m0(LX/0Si2;)V

    iget v15, v6, LX/0Si2;->LIZ:I

    new-instance v14, LY/ARunnableS29S0101000_30_I1;

    const/16 v10, 0xa

    invoke-direct {v14, v15, v5, v10}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v10, v5, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v10, v14}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v3, v5, LX/15Yb;->LLLF:LX/0385;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->LLJJJ(LX/0385;I)V

    iget-object v2, v5, LX/15Yb;->LLLF:LX/0385;

    invoke-static {v2, v13}, LX/00fM;->h5(LX/0385;F)V

    iget-object v2, v5, LX/15Yb;->LLLF:LX/0385;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/00fM;->Bc(LX/0385;F)V

    iget-object v2, v5, LX/15Yb;->LLLF:LX/0385;

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setScaleY(F)V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iget-object v2, v6, LX/0Si2;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v7, :cond_d

    iget-object v2, v6, LX/0Si2;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    :cond_c
    iput-object v11, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_d
    iget-object v3, v6, LX/0Si2;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v2, LX/15Yh;

    invoke-direct {v2, v5, v14}, LX/15Yh;-><init>(LX/15Yb;LX/03KJ;)V

    invoke-static {v3, v2}, LX/16yU;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/16yV;)LX/03CW;

    new-array v2, v8, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f2b851f    # 0.67f

    invoke-direct {v7, v3, v10, v2, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS239S0100000_30_I1;

    const/16 v2, 0x55

    invoke-direct {v3, v5, v2}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x31

    invoke-direct {v3, v5, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v6}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    iget-object v3, v5, LX/15Yb;->LLLF:LX/0385;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->LLJJJ(LX/0385;I)V

    iget-object v2, v5, LX/15Yb;->LLLF:LX/0385;

    invoke-static {v2, v13}, LX/00fM;->h5(LX/0385;F)V

    new-array v2, v8, [F

    fill-array-data v2, :array_2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    const-wide/16 v6, 0x12c

    invoke-virtual {v14, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1004

    invoke-virtual {v14, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v11, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v14, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v13, LY/AUListenerS239S0100000_30_I1;

    const/16 v11, 0x51

    invoke-direct {v13, v5, v11}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v13, LY/ALAdapterS12S0100000_30_I1;

    const/16 v11, 0x2d

    invoke-direct {v13, v5, v11}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v14}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v11

    if-nez v11, :cond_e

    iget-object v1, v5, LX/15Yb;->LLJLL:LX/035S;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJLIL(LX/035S;I)V

    :goto_a
    iget-object v11, v5, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v11}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v5, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    new-array v0, v8, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v5, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v5, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v8}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    invoke-static {v5}, LX/15Yb;->k0(LX/15Yb;)V

    goto/16 :goto_7

    :cond_e
    iget-object v13, v5, LX/15Yb;->LLJLL:LX/035S;

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/00fM;->LLJLIL(LX/035S;I)V

    iget-object v11, v5, LX/15Yb;->LLJLL:LX/035S;

    invoke-static {v11, v10}, LX/00fM;->k5(LX/035S;F)V

    new-array v11, v8, [F

    fill-array-data v11, :array_4

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x11f8

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v5, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v5, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v11}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    goto/16 :goto_a

    :cond_f
    iget-object v14, v5, LX/15Yb;->LLJLL:LX/035S;

    const/16 v10, 0x8

    invoke-static {v14, v10}, LX/00fM;->LLJLIL(LX/035S;I)V

    goto/16 :goto_9

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v5, v12}, LX/15Yb;->setMaxProgress(LX/0Si2;)V

    iget-wide v2, v12, LX/0Si2;->LJIIIIZZ:J

    const v0, 0x15180

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/0HDd;->E1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x2

    cmp-long v0, v15, v13

    if-gtz v0, :cond_14

    const-wide/16 v15, 0x0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v17, v17, v0

    const-wide/32 v13, 0x5265c00

    cmp-long v0, v17, v13

    if-ltz v0, :cond_14

    iget-object v0, v5, LX/15Yb;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v5, LX/15Yb;->LLLIILIL:Z

    if-nez v0, :cond_14

    iget-boolean v0, v5, LX/15Yb;->LLLIL:Z

    if-nez v0, :cond_14

    iget-object v0, v5, LX/15Yb;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v10}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v6, v5, LX/15Yb;->LLJJJJLIIL:LX/030i;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v4, v2

    const v0, 0x7f100271

    invoke-static {v0, v4}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/15Yb;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v10, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v5}, LX/15Yb;->K()V

    :cond_12
    iput-boolean v7, v5, LX/15Yb;->LLLIILIL:Z

    iget-object v1, v5, LX/15Yb;->LL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, v5, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/15Yb;->LLLII:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/15Yb;->LLLFZ:LX/03CW;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_13
    iput-object v11, v5, LX/15Yb;->LLLFZ:LX/03CW;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    const-wide/16 v1, 0x1388

    if-eqz v0, :cond_16

    iget-object v3, v5, LX/15Yb;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/15Yb;->LLLII:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_14
    :goto_b
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SI0()I

    move-result v0

    if-ne v9, v0, :cond_17

    iget-object v1, v5, LX/15Yb;->LLJJL:LX/15Wz;

    sget-object v0, LX/15Wz;->NORMAL:LX/15Wz;

    if-ne v1, v0, :cond_15

    iget-object v1, v5, LX/15Yb;->LL:LX/030i;

    const v0, 0x7f115c1e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget v2, v5, LX/15Yb;->LLJJJ:F

    new-instance v1, LX/15Yn;

    invoke-direct {v1, v5}, LX/15Yn;-><init>(LX/15Yb;)V

    iput v2, v5, LX/15Yb;->LLJJJIL:F

    iget-object v0, v5, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-virtual {v0, v2, v2, v1}, LX/034b;->LIZ(FFLX/15Yq;)V

    goto/16 :goto_8

    :cond_16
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

    const/16 v0, 0x9b

    invoke-direct {v1, v5, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/15Yb;->LLLFZ:LX/03CW;

    goto :goto_b

    :cond_17
    iget-wide v3, v12, LX/0Si2;->LIZIZ:J

    iget-wide v0, v12, LX/0Si2;->LJI:J

    sub-long/2addr v3, v0

    long-to-float v2, v3

    new-instance v1, LX/15Yo;

    invoke-direct {v1, v5}, LX/15Yo;-><init>(LX/15Yb;)V

    iput v2, v5, LX/15Yb;->LLJJJIL:F

    iget-boolean v0, v5, LX/15Yb;->LLLIZZ:Z

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/15Yb;->LLJJIJI:LX/034b;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, LX/034b;->setLevelProgress(F)V

    :cond_18
    iget-object v0, v5, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-virtual {v0, v2, v1}, LX/034b;->LIZIZ(FLX/15Yq;)V

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v0, v1, LX/0TBW;->LJIJI:Z

    if-nez v0, :cond_1b

    if-eqz v8, :cond_3

    :cond_1b
    iget v0, v1, LX/0TBW;->LJIJJ:I

    if-le v0, v6, :cond_1c

    move v6, v0

    :cond_1c
    iput v6, v4, LX/03KK;->element:I

    goto/16 :goto_3

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x437f0000    # 255.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x437f0000    # 255.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x437f0000    # 255.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x437f0000    # 255.0f
    .end array-data
.end method

.method public final m0(LX/0Si2;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/15Yb;->LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/15Yb;->LLJLL:LX/035S;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v0, 0x8

    if-eq v3, v0, :cond_1

    iget-object v3, v2, LX/15Yb;->LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/15Yb;->f0()V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/15Yb;->LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v5, :cond_8

    iget-object v9, v5, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :goto_1
    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v3, :cond_6

    iget-object v8, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->str:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->str:Ljava/lang/String;

    :goto_3
    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :goto_6
    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :goto_7
    iput-object v0, v2, LX/15Yb;->LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v3, :cond_9

    invoke-virtual {v2}, LX/15Yb;->f0()V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_7

    :cond_3
    move-object v3, v1

    goto :goto_5

    :cond_4
    move-object v6, v1

    goto :goto_4

    :cond_5
    move-object v7, v1

    goto :goto_3

    :cond_6
    move-object v8, v1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    move-object v9, v1

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v12

    invoke-interface {v12}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_a
    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/15Yb;->LLLJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v1, :cond_b

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeDisplayType:I

    new-array v0, v4, [Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    aput-object v1, v0, v10

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v2}, LX/15Yb;->f0()V

    invoke-virtual {v2, v10}, LX/15Yb;->c0(Z)V

    iget-object v9, v2, LX/15Yb;->LLJLL:LX/035S;

    check-cast v12, Lcom/bytedance/android/live/base/model/user/User;

    const/4 v13, 0x6

    new-instance v14, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x14b

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Yb;I)V

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, LX/035S;->LJFF(ZLjava/util/List;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_b
    return-void

    :cond_c
    new-instance v0, LX/15Yi;

    invoke-direct {v0, v2, v1}, LX/15Yi;-><init>(LX/15Yb;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/16yU;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/16yV;)LX/03CW;

    goto :goto_9

    :cond_d
    move-object v1, v0

    goto :goto_8
.end method

.method public final n0(LX/0Si2;Z)V
    .locals 10

    iget-boolean v0, p0, LX/15Yb;->LLLJL:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    iget v1, p1, LX/0Si2;->LJFF:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v0, :cond_2

    sget-object v0, LX/15Wz;->SLEEPING:LX/15Wz;

    iput-object v0, p0, LX/15Yb;->LLJJL:LX/15Wz;

    iget-object v0, p0, LX/15Yb;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Yb;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/15Yb;->K()V

    :cond_0
    iget-object v0, p0, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-static {v0, v7}, LX/00fM;->LLLFF(LX/034b;I)V

    iget-object v1, p0, LX/15Yb;->LLJJIJI:LX/034b;

    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/034b;->setLevelProgressColor(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/15Yb;->LL:LX/030i;

    const v0, 0x7f115c21

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/15Yb;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/15XP;->LJII(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :goto_1
    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/15Yb;->X()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_6

    iget-wide v0, p1, LX/0Si2;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    const/4 v0, 0x1

    :goto_2
    const/16 v1, 0x8

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    sget-object v0, LX/15Wz;->NORMAL:LX/15Wz;

    iput-object v0, p0, LX/15Yb;->LLJJL:LX/15Wz;

    iget-object v0, p0, LX/15Yb;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    iget-boolean v0, p0, LX/15Yb;->LLLIIIIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-static {v0, v7}, LX/00fM;->LLLFF(LX/034b;I)V

    :cond_4
    iget-object v1, p0, LX/15Yb;->LLJJIJI:LX/034b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034b;->setLevelProgressColor(Ljava/lang/Integer;)V

    iget-wide v1, p1, LX/0Si2;->LJII:J

    iget-wide v3, p1, LX/0Si2;->LIZIZ:J

    sub-long/2addr v1, v3

    iget v3, p1, LX/0Si2;->LIZ:I

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SI0()I

    move-result v0

    if-ne v3, v0, :cond_5

    iget-object v1, p0, LX/15Yb;->LL:LX/030i;

    const v0, 0x7f115c1e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v1, p0, LX/15Yb;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/15XP;->LJII(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    long-to-int v5, v1

    const v0, 0x7f100270

    invoke-static {v0, v5}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v4

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/15Yb;->LL:LX/030i;

    const-string v0, "%s"

    invoke-virtual {p0, v1, v2, v4, v0}, LX/15Yb;->M(JLjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/15Wz;->NEVER_SEND_GIFT:LX/15Wz;

    iput-object v0, p0, LX/15Yb;->LLJJL:LX/15Wz;

    iget-object v0, p0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-static {v0, v1}, LX/00fM;->LLLFF(LX/034b;I)V

    iget-object v1, p0, LX/15Yb;->LL:LX/030i;

    const v0, 0x7f115c20

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/15Yb;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/15XP;->LJII(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/15Yb;->Q()V

    invoke-virtual {p0}, LX/15Yb;->P()V

    invoke-virtual {p0}, LX/15Yb;->U()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/15Yb;->LLLJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final setMaxProgress(LX/0Si2;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/0Si2;->LJII:J

    long-to-float v3, v0

    iget-wide v1, p1, LX/0Si2;->LJI:J

    long-to-float v0, v1

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/15Yb;->LLJJJ:F

    iget-object v1, p0, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/034b;->setMaxProgress(F)V

    :cond_0
    return-void
.end method

.method public final setPlayingBarAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/15Yb;->LLLIIIL:Z

    return-void
.end method

.method public final setUpdateProgressBar(Z)V
    .locals 0

    iput-boolean p1, p0, LX/15Yb;->LLLIIIIL:Z

    return-void
.end method

.method public final setUserLevelBack(Z)V
    .locals 0

    iput-boolean p1, p0, LX/15Yb;->LLLIZZ:Z

    return-void
.end method
