.class public final LX/1Jhw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public LIZIZ:Landroid/view/ViewGroup;

.field public LIZJ:LX/0353;

.field public LIZLLL:LX/030i;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroid/view/View;

.field public LJII:Landroid/widget/LinearLayout;

.field public LJIIIIZZ:Landroid/widget/LinearLayout;

.field public LJIIIZ:LX/030i;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Landroid/animation/AnimatorSet;

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/1JiJ;

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public final LJIJI:LX/0SDT;

.field public final LJIJJ:LX/0SDb;

.field public LJIJJLI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/Integer;

.field public final LJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jhw;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jhw;->LJIJ:Z

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    iput-object v0, p0, LX/1Jhw;->LJIJI:LX/0SDT;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v0

    iput-object v0, p0, LX/1Jhw;->LJIJJ:LX/0SDb;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bS1()Z

    move-result v0

    iput-boolean v0, p0, LX/1Jhw;->LJJI:Z

    return-void
.end method

.method public static LIZJ(LX/1Jhw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JiJ;ZI)Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    sget-object p5, LX/1JpO;->LJFF:LX/1JpO;

    :goto_0
    invoke-virtual/range {p0 .. p5}, LX/1Jhw;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JiJ;ZLX/1JpO;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p5, 0x0

    goto :goto_0
.end method

.method public static LJ(ZLX/1JiJ;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/1JdQ;->TYPE_MATCH_GIFT_SELECT:LX/1JdQ;

    invoke-static {p0}, LX/1Jhz;->LIZ(Z)LX/1JiG;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/1JiJ;->yi(LX/1JdQ;LX/0sBQ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1JiJ;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1JiJ;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0a3252

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1Jhw;->LIZIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a322b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Jhw;->LIZJ:LX/0353;

    const v0, 0x7f0a324d    # 1.8369464E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Jhw;->LIZLLL:LX/030i;

    const v0, 0x7f0a3253

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Jhw;->LJ:Landroid/view/View;

    const v0, 0x7f0a328e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Jhw;->LJI:Landroid/view/View;

    const v0, 0x7f0a4b11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4b65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a54d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Jhw;->LJIIIZ:LX/030i;

    const v0, 0x7f0a54d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Jhw;->LJIIJ:Landroid/view/View;

    iput-object p1, p0, LX/1Jhw;->LJFF:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jhw;->LJIILL:Z

    iput-object p2, p0, LX/1Jhw;->LJIILIIL:LX/1JiJ;

    iput-object p3, p0, LX/1Jhw;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findView isShowSelectAnimator = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Jhw;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftOnlySelectUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JiJ;ZLX/1JpO;)Landroidx/compose/ui/platform/ComposeView;
    .locals 12

    move-object v6, p0

    iget-object v0, v6, LX/1Jhw;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/1Jhw;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/1Jkf;

    move-object/from16 v11, p5

    move/from16 v5, p4

    move-object v10, p3

    move v7, p2

    move-object v9, p1

    invoke-direct/range {v4 .. v11}, LX/1Jkf;-><init>(ZLX/1Jhw;ZLandroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JiJ;LX/1JpO;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x3194849c

    invoke-direct {v2, v1, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v2}, LX/0sxN;->LIZIZ(Landroidx/compose/ui/platform/ComposeView;LX/02AA;)V

    return-object v3

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(Z)V
    .locals 10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBy;->Pm()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SBy;->Um()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-wide v0, LX/0SBv;->LJIIIIZZ:J

    invoke-interface {v3, v0, v1}, LX/0SBy;->bn(J)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0SBy;->Sm(Z)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/1Jhw;->LJIILLIIL:Z

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Cr2()Z

    move-result v0

    iput-boolean v0, p0, LX/1Jhw;->LJIIZILJ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1Jhw;->LJIJ:Z

    iget-object v0, p0, LX/1Jhw;->LJIIJJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v0, p0, LX/1Jhw;->LJIIJJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iput-object v2, p0, LX/1Jhw;->LJIIJJI:Landroid/animation/AnimatorSet;

    new-instance v3, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;-><init>(LX/1Jhw;ZI)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Jhw;->LJIJJ:LX/0SDb;

    invoke-interface {v0}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, LX/1Jhw;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1Jhv;

    invoke-direct {v0, v3}, LX/1Jhv;-><init>(Lkotlin/jvm/internal/AwS139S0110000_36_I1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1Jhw;->LJIJI:LX/0SDT;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SDT;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1Jhw;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1Jhv;

    invoke-direct {v0, v3}, LX/1Jhv;-><init>(Lkotlin/jvm/internal/AwS139S0110000_36_I1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    goto :goto_1
.end method

.method public final LJFF(F)V
    .locals 1

    iget-object v0, p0, LX/1Jhw;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1Jhw;->LIZLLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    iget-object v0, p0, LX/1Jhw;->LIZJ:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00fM;->d5(LX/0353;F)V

    :cond_2
    iget-object v0, p0, LX/1Jhw;->LJIIIZ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/00fM;->g5(LX/030i;F)V

    :cond_3
    iget-object v0, p0, LX/1Jhw;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    return-void
.end method

.method public final LJI()V
    .locals 6

    const-string v5, "match"

    iput-object v5, p0, LX/1Jhw;->LJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, LX/1Jhw;->LJJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Jhw;->LJIJJLI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    if-eqz v3, :cond_0

    sget-object v2, LX/1Ene;->FAQ:LX/1Ene;

    new-instance v1, Lkotlin/jvm/internal/AwS120S1100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS120S1100000_36_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Qa3(LX/1Ene;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/model/message/common/Text;ZZ)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isMulti = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "GiftOnlySelectUtils"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    move/from16 v6, p2

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v3

    const/4 v7, 0x1

    const-wide/16 v14, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p0

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0SBy;->Pm()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0SBy;->Pm()J

    move-result-wide v8

    sget-wide v1, LX/0SBv;->LJIIIIZZ:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_d

    :cond_0
    iget-wide v0, v4, LX/1Jhw;->LJIILJJIL:J

    cmp-long v2, v0, v14

    if-eqz v2, :cond_c

    const-string v0, "lastGiftId"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/1Jhw;->LJIILJJIL:J

    invoke-interface {v3, v0, v1}, LX/0SBy;->bn(J)V

    :goto_0
    iget-object v1, v4, LX/1Jhw;->LIZLLL:LX/030i;

    const v12, 0x7f1192a6

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v4, LX/1Jhw;->LJIJI:LX/0SDT;

    const/16 v16, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0SDT;->LJJIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/1Jhw;->LJJI:Z

    if-nez v0, :cond_15

    invoke-static {}, LX/1JkB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-nez v2, :cond_2

    iget-object v0, v4, LX/1Jhw;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostNeedCallbackWhenHasSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostNeedCallbackWhenHasSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostNeedCallbackWhenHasSizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/1Jhw;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-boolean v0, v4, LX/1Jhw;->LJIJ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v2, v0, v14

    if-nez v2, :cond_6

    iget-object v0, v4, LX/1Jhw;->LIZJ:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v8}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    iget-object v1, v4, LX/1Jhw;->LIZLLL:LX/030i;

    if-eqz v1, :cond_2

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/1Jhw;->LIZJ:LX/0353;

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_7
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    iget-object v0, v4, LX/1Jhw;->LIZJ:LX/0353;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_3
    iget-object v0, v4, LX/1Jhw;->LIZJ:LX/0353;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    iget-object v0, v4, LX/1Jhw;->LIZJ:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v2, v4, LX/1Jhw;->LIZLLL:LX/030i;

    if-eqz v2, :cond_2

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    aput-object v0, v1, v5

    const v0, 0x7f11645c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_b

    :cond_d
    invoke-interface {v3}, LX/0SBy;->Pm()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v4, LX/1Jhw;->LJIILJJIL:J

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v13

    invoke-static {}, LX/0SBv;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v13}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;->abTestList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;->abTestType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;->group:I

    if-eq v0, v7, :cond_10

    const/4 v11, 0x1

    goto :goto_6

    :cond_11
    const/4 v11, 0x0

    :cond_12
    xor-int/lit8 v0, v11, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne v1, v0, :cond_1c

    iget-object v0, v4, LX/1Jhw;->LJ:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    iget-object v3, v4, LX/1Jhw;->LJ:Landroid/view/View;

    if-eqz v3, :cond_14

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    invoke-virtual {v4, v7}, LX/1Jhw;->LJFF(F)V

    :cond_15
    :goto_7
    iget-object v3, v4, LX/1Jhw;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_16

    new-instance v2, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v6, v0}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;-><init>(LX/1Jhw;ZI)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-nez v0, :cond_17

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableSpecificGiftEntranceOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableSpecificGiftEntranceOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableSpecificGiftEntranceOptimizeSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/1Jhw;->LJIILLIIL:Z

    if-eqz v0, :cond_18

    iput-boolean v5, v4, LX/1Jhw;->LJIILL:Z

    :cond_17
    return-void

    :cond_18
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostNeedCallbackWhenHasSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostNeedCallbackWhenHasSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostNeedCallbackWhenHasSizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v4, LX/1Jhw;->LJIIZILJ:Z

    if-eqz v0, :cond_19

    iput-boolean v5, v4, LX/1Jhw;->LJIILL:Z

    return-void

    :cond_19
    invoke-static {}, LX/1JkB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1a

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->hasFlashEffect:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/0HDk;->q8:LX/0AFA;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1b

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v4, LX/1Jhw;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x23

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1b
    move-object/from16 v1, v16

    goto :goto_8

    :cond_1c
    iget-object v0, v4, LX/1Jhw;->LJ:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LX/1Jhw;->LJFF(F)V

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v4, LX/1Jhw;->LJ:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iget-object v3, v4, LX/1Jhw;->LJ:Landroid/view/View;

    if-eqz v3, :cond_20

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    invoke-virtual {v4, v7}, LX/1Jhw;->LJFF(F)V

    goto/16 :goto_7
.end method
