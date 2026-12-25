.class public final Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/17xU;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjHELIOSYpPTs6JiJiCCEwICo+Gy49IywiLhw2PDElJygVOiQrJCo9PA=="


# instance fields
.field public LL:LX/0385;

.field public LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIIJIL:LX/0388;

.field public LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJ:LX/0388;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:LX/0388;

.field public LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:LX/0388;

.field public LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0388;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final BN()V
    .locals 0

    invoke-static {p0}, LX/17xT;->LIZ(LX/17xU;)V

    return-void
.end method

.method public final EH()V
    .locals 13

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJ:LX/0388;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a3092

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJ:LX/0388;

    :cond_0
    check-cast v2, LX/0388;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-wide/16 v5, 0x1c

    invoke-virtual {v1}, LX/0TCa;->getValue()J

    move-result-wide v7

    const/4 v9, 0x1

    const-string v10, "live_page"

    const-string v11, "live_settings_page"

    new-instance v12, LX/17qB;

    invoke-direct {v12, v2, p0, v1}, LX/17qB;-><init>(LX/0388;Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;LX/0TCa;)V

    invoke-virtual/range {v3 .. v12}, LX/0RzO;->LJIIIIZZ(Landroid/content/Context;JJZLjava/lang/String;Ljava/lang/String;LX/17qP;)V

    return-void

    :cond_1
    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FA()LX/0TCa;
    .locals 3

    sget-object v2, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->SY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getGiftRankSwitchStatus()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final FK()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->NY()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    const-wide/16 v3, 0xd

    invoke-virtual {v5}, LX/0TCa;->getValue()J

    move-result-wide v1

    new-instance v0, LX/17qE;

    invoke-direct {v0, p0, v5}, LX/17qE;-><init>(Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;LX/0TCa;)V

    invoke-static {v3, v4, v1, v2, v0}, LX/0RzO;->LJFF(JJLX/17qP;)V

    return-void

    :cond_0
    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public final Im()LX/0TCa;
    .locals 3

    sget-object v2, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->SY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->ecRankSwitchStatus:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final MY()LX/0388;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJLIIL:LX/0388;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a24ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJLIIL:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/0388;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJ:LX/0388;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3156

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJ:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/0388;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJIIJIL:LX/0388;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3281

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJIIJIL:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()LX/0388;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/0388;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a56de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a56df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SM()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->MY()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    const-wide/16 v3, 0xa

    invoke-virtual {v5}, LX/0TCa;->getValue()J

    move-result-wide v1

    new-instance v0, LX/17qC;

    invoke-direct {v0, p0, v5}, LX/17qC;-><init>(Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;LX/0TCa;)V

    invoke-static {v3, v4, v1, v2, v0}, LX/0RzO;->LJFF(JJLX/17qP;)V

    return-void

    :cond_0
    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public final SY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final Xe()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->FA()LX/0TCa;

    move-result-object v0

    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->yl()LX/0TCa;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final jN(Landroid/view/ViewGroup;LX/0388;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/17xT;->LIZJ(LX/17xU;Landroid/view/ViewGroup;LX/0388;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2458

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LL:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJIIJIL:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJ:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJ:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJLIIL:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/0388;

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "no_back"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const v3, 0x7f0a09e7

    const/4 v2, 0x0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LL:LX/0385;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LL:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    new-instance v0, LX/0hH4;

    invoke-direct {v0, p0}, LX/0hH4;-><init>(Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;)V

    invoke-static {v1, v0}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    :goto_2
    new-instance v3, LX/17xV;

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a3282

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3
    move-object v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_1
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->OY()LX/0388;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a3093

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_4
    move-object v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJ:LX/0388;

    if-nez v7, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a3092

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_5
    move-object v0, v7

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJ:LX/0388;

    :cond_3
    check-cast v7, LX/0388;

    iget-object v8, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v8, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a3157

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_6
    move-object v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_4
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->NY()LX/0388;

    move-result-object v9

    iget-object v10, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v10, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a24ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_5
    move-object v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v10, v2

    :cond_6
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->MY()LX/0388;

    move-result-object v11

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->RY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->QY()LX/0388;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, LX/17xV;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;)V

    invoke-static {p0, v3}, LX/17xT;->LIZIZ(LX/17xU;LX/17xV;)V

    return-void

    :cond_7
    move-object v8, v2

    goto :goto_6

    :cond_8
    move-object v7, v2

    goto :goto_5

    :cond_9
    move-object v6, v2

    goto :goto_4

    :cond_a
    move-object v4, v2

    goto/16 :goto_3

    :cond_b
    move-object v1, v2

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LL:LX/0385;

    if-nez v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_7
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->LL:LX/0385;

    :cond_d
    check-cast v1, LX/0385;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJ(LX/0385;I)V

    goto/16 :goto_2

    :cond_e
    move-object v1, v2

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final rH()V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->OY()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-wide/16 v4, 0x5

    invoke-virtual {v1}, LX/0TCa;->getValue()J

    move-result-wide v6

    const/4 v8, 0x1

    const-string v9, "live_page"

    const-string v10, "live_settings_page"

    new-instance v11, LX/17qD;

    invoke-direct {v11, p0, v1}, LX/17qD;-><init>(Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;LX/0TCa;)V

    invoke-virtual/range {v2 .. v11}, LX/0RzO;->LJIIIIZZ(Landroid/content/Context;JJZLjava/lang/String;Ljava/lang/String;LX/17qP;)V

    return-void

    :cond_0
    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public final ua()LX/0TCa;
    .locals 3

    sget-object v2, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->SY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->rankingchangealterswitch:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final wY()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->QY()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    const-wide/16 v3, 0xe

    invoke-virtual {v5}, LX/0TCa;->getValue()J

    move-result-wide v1

    new-instance v0, LX/17qF;

    invoke-direct {v0, p0, v5}, LX/17qF;-><init>(Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;LX/0TCa;)V

    invoke-static {v3, v4, v1, v2, v0}, LX/0RzO;->LJFF(JJLX/17qP;)V

    return-void

    :cond_0
    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public final yl()LX/0TCa;
    .locals 3

    sget-object v2, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->SY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->gamerankingswitch:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final zI()LX/0TCa;
    .locals 3

    sget-object v2, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->SY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->friendrankswitch:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
