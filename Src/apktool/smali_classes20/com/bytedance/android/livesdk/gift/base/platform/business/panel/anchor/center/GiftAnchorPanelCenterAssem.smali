.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/IGiftAnchorPanelCenterAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/034k;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;

    const-string v2, "centerVM"

    const-string v0, "getCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/15m2;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LL:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final O70()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final Ts()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d27d0

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 9

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    iget-object v8, v0, LX/15m2;->LLJJJ:LX/15dU;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    iget-object v7, v0, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->Ts()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fCh;

    iget-object v0, v0, LX/0fCh;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0fOl;->GIFT:LX/0fOl;

    if-ne v1, v0, :cond_2

    const-string v6, "gifts"

    :goto_0
    iget-wide v3, v8, LX/15dU;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v8, LX/15dU;->LJII:J

    sub-long/2addr v4, v0

    iget v3, v8, LX/15dU;->LIZIZ:I

    const-string v0, "livesdk_creator_panel_dismiss"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2}, LX/15jL;->LIZ(LX/0H0z;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exit_tab"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "panel_stay_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    const-string v1, "tux_dropdown"

    :goto_1
    const-string v0, "close_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "default"

    goto :goto_1

    :cond_2
    const-string v6, "gift_record"

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a15b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034k;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LLJJIJIIJIL:LX/034k;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPulldownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPulldownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPulldownSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LLJJIJIIJIL:LX/034k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034k;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LLJJIJIIJIL:LX/034k;

    if-eqz v1, :cond_1

    sget-object v0, LX/0fYw;->CAPSULE:LX/0fYw;

    invoke-virtual {v1, v0}, LX/034k;->setVariant(LX/0fYw;)V

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->LLJJIJIIJIL:LX/034k;

    if-eqz v1, :cond_2

    new-instance v0, LX/0fOn;

    invoke-direct {v0, v3}, LX/0fOn;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;)V

    invoke-virtual {v1, v0}, LX/034k;->setOnSelectedChangeListener(LX/0lPC;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;I)V

    invoke-static {v3, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->Ts()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;

    move-result-object v4

    sget-object v5, LX/0fCi;->LL:LX/0fCi;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xf

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;I)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->Ts()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;

    move-result-object v4

    sget-object v5, LX/0fCg;->LL:LX/0fCg;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterAssem;->Ts()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;

    move-result-object v5

    const/4 v0, 0x2

    new-array v3, v0, [LX/0fOl;

    sget-object v0, LX/0fOl;->GIFT:LX/0fOl;

    aput-object v0, v3, v2

    sget-object v1, LX/0fOl;->RECORD:LX/0fOl;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    iget-object v0, v0, LX/15m2;->LLJJIJIL:LX/15m3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15m3;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_5

    :goto_0
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fOl;

    if-nez v3, :cond_4

    sget-object v3, LX/0fOl;->NONE:LX/0fOl;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS86S0201000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS86S0201000_18_I1;-><init>(Ljava/util/List;ILX/0fOl;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    iget-object v1, v0, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "interaction_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x64f140ac

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
