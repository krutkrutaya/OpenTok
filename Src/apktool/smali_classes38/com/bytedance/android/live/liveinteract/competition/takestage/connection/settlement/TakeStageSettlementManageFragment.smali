.class public final Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;
.super Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyA/PSHELIOS40LWsvJiE9LSY4ICA9ZjYpPTs/LSgpJzt9HCQnLBwnKSIpGionPCkpJCo9PAgtJy40LQM+KCg+LSs4"


# instance fields
.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Jip;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0Rv8;

.field public LLJJJJLIIL:LX/034Y;

.field public LLJJL:LX/0367;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageContract$AbsView;-><init>()V

    sget-object v0, LX/0Ng1;->SWITCH_ICON:LX/0Ng1;

    invoke-virtual {v0}, LX/0Ng1;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJJIL:LX/0Rv8;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 6

    new-instance v4, LX/1Jm4;

    invoke-direct {v4}, LX/1Jm4;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJIL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f118b39

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/1Jm4;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Jm4;->LJIILIIL:Z

    iput-boolean v5, v4, LX/1Jm4;->LIZIZ:Z

    iput-boolean v0, v4, LX/1Jm4;->LJIIIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    const v0, 0x7f0d2cc7

    invoke-static {v0, v3, v1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1d2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v3

    :cond_0
    iput-object v2, v4, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    return-object v4

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const v0, 0x7f118b91

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0
.end method

.method public final OY(J)LX/1JLu;
    .locals 2

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionScoreChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JMY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JMY;->LIZJ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JLu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d24b4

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

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1JiV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JiV;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 42

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3, v1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v1, LX/1JiV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1JiV;->LJIIIZ()V

    :cond_0
    const v1, 0x7f0a4d48

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034Y;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJLIIL:LX/034Y;

    const v1, 0x7f0a0fee

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJL:LX/0367;

    const v1, 0x7f0a4563

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJIL:Z

    if-eqz v1, :cond_b

    sget-object v1, LX/0HDY;->LLLIIIL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    const v1, 0x7f0a4276

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x293

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Landroid/view/View;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJLIIL:LX/034Y;

    if-eqz v3, :cond_3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJLIIL:LX/034Y;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v1, v2, LX/01aM;

    if-eqz v1, :cond_4

    check-cast v2, LX/01aM;

    iput-boolean v5, v2, LX/01aM;->LLJJJJ:Z

    :cond_4
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJLIIL:LX/034Y;

    if-eqz v3, :cond_5

    new-instance v2, LX/1Jwb;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v2, v1}, LX/1Jwb;-><init>(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_5
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJLIIL:LX/034Y;

    if-eqz v2, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJJIL:LX/0Rv8;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_6
    new-instance v4, LX/1Jid;

    invoke-direct {v4}, LX/1Jid;-><init>()V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJJIL:LX/0Rv8;

    const-class v1, LX/1Jip;

    new-instance v3, LX/1Jio;

    iget-boolean v6, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJIL:Z

    const/16 v8, 0xa

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/1Jio;-><init>(LX/1Jj6;ZZZI)V

    invoke-virtual {v2, v1, v3}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJL:LX/0367;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v3

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJIL:Z

    const/16 v18, 0x0

    if-eqz v1, :cond_c

    new-instance v2, LY/AComparatorS455S0100000_36_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v0, v1}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-wide v1, v4, LX/0Sfh;->LJ:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->OY(J)LX/1JLu;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-wide v1, v3, LX/1JLu;->LIZJ:J

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    if-eqz v3, :cond_9

    iget-wide v1, v3, LX/1JLu;->LIZIZ:J

    :goto_3
    invoke-static {v1, v2}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v24

    new-instance v6, LX/1Jip;

    iget-wide v7, v4, LX/0Sfh;->LJ:J

    iget-object v1, v4, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v1, :cond_8

    iget-object v9, v1, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    invoke-static {v1}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v4, LX/0Sfh;->LJFF:J

    const/4 v13, 0x0

    const v28, 0x71ff0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move-object/from16 v20, v18

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    invoke-direct/range {v6 .. v28}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object/from16 v9, v18

    goto :goto_4

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_10

    check-cast v7, LX/0Sfh;

    iget-wide v1, v7, LX/0Sfh;->LJ:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->OY(J)LX/1JLu;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-wide v1, v3, LX/1JLu;->LIZJ:J

    :goto_6
    invoke-static {v1, v2}, LX/0Ohe;->LIZIZ(J)Ljava/lang/String;

    move-result-object v36

    if-eqz v3, :cond_e

    iget-wide v1, v3, LX/1JLu;->LIZIZ:J

    :goto_7
    invoke-static {v1, v2}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v37

    new-instance v6, LX/1Jip;

    iget-wide v3, v7, LX/0Sfh;->LJ:J

    iget-object v1, v7, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v1, :cond_d

    iget-object v5, v1, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_8
    invoke-static {v1}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v23

    iget-wide v1, v7, LX/0Sfh;->LJFF:J

    const/16 v26, 0x0

    invoke-static/range {v36 .. v36}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v35

    const v41, 0x71ff0

    move-object/from16 v19, v6

    move-wide/from16 v20, v3

    move-object/from16 v22, v5

    move-wide/from16 v24, v1

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move-object/from16 v31, v18

    move/from16 v32, v26

    move-object/from16 v33, v18

    move/from16 v34, v26

    move/from16 v38, v26

    move/from16 v39, v26

    move/from16 v40, v26

    invoke-direct/range {v19 .. v41}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_5

    :cond_d
    move-object/from16 v5, v18

    goto :goto_8

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v18

    :cond_11
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJJIL:LX/0Rv8;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    iput-object v1, v2, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_12

    const-class v3, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionScoreChangeEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x294

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1JcA;->LJI(Ljava/lang/String;)V

    return-void
.end method
