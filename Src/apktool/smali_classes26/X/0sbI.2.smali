.class public final LX/0sbI;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/0sjY;
.implements LX/0sdx;
.implements LX/0sbl;


# static fields
.field public static final synthetic LLLLIIIILLL:I


# instance fields
.field public final LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

.field public final LLJJJIL:LX/0saU;

.field public final LLJJJJ:J

.field public final LLJJJJJIL:LX/0sba;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0UPZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:LX/030i;

.field public final LLJLLIL:Landroid/view/View;

.field public final LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:LX/02zH;

.field public LLLF:Z

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:LX/0367;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/widget/TextView;

.field public LLLII:Z

.field public final LLLIIII:Landroid/view/View;

.field public final LLLIIIIL:Landroid/view/View;

.field public final LLLIIIL:Landroid/view/ViewGroup;

.field public final LLLIIL:Landroid/view/ViewGroup;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public final LLLILZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0scQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Z

.field public final LLLIZZ:J

.field public LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

.field public LLLJIL:Z

.field public LLLJL:LX/0UPZ;

.field public final LLLL:LX/02zH;

.field public final LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;LX/0saU;JLX/0sba;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0sbI;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iput-object p2, p0, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p3, p0, LX/0sbI;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0sbI;->LLJJIJIL:Z

    iput-object p5, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iput-object p6, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    iput-wide p7, p0, LX/0sbI;->LLJJJJ:J

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0sbI;->LLJJJJJIL:LX/0sba;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0sbI;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0sbI;->LLJJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sbI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sbI;->LLL:LX/02zH;

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0sbI;->LLLII:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0sbI;->LLLILZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0sbI;->LLLILZJ:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0sbI;->LLLIZZ:J

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sbI;->LLLL:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;

    invoke-direct {v4, p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;-><init>(LX/0sbI;Landroid/content/Context;)V

    iput-object v4, p0, LX/0sbI;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d29f3

    invoke-static {v1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0417d8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0a4c1c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sbI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a4ad6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sbI;->LLJL:Landroid/view/View;

    const v0, 0x7f0a3591

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0sbI;->LLLIIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a3000

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0sbI;->LLLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a7052

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/0sbI;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a5e10

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sbI;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a5e13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sbI;->LLJLL:LX/030i;

    const v0, 0x7f0a5e12

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0sbI;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a5e11

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sbI;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0}, LX/0sbI;->m0()V

    if-eqz v5, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x36

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sbI;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/0sbI;->LLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a5e0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const v0, 0x7f0a5e0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a9bf0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sbI;->LLLIIII:Landroid/view/View;

    const v0, 0x7f0a109d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0sbI;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJII(J)V

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_5

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01aM;->LLJJJJ:Z

    :cond_5
    if-eqz v3, :cond_6

    new-instance v0, LX/0hGw;

    invoke-direct {v0}, LX/0hGw;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/AsS33S0100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AsS33S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_6
    return-void
.end method

.method private final getListAdapter()LX/0Rv8;
    .locals 1

    iget-object v0, p0, LX/0sbI;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rv8;

    return-object v0
.end method

.method private final getRunningStep()I
    .locals 1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0sbI;->getRunningStepForUIInGuestScene()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0sbI;->getRunningStepForUIInAnchorScene()I

    move-result v0

    return v0
.end method

.method private final getRunningStepForUIInAnchorScene()I
    .locals 2

    iget-object v1, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->bb3()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final getRunningStepForUIInGuestScene()I
    .locals 10

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    const/4 v9, -0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->currentStateId:J

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sed;

    iget-wide v1, v3, LX/0sed;->LIZ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0sdN;

    iget-wide v1, v0, LX/0sdN;->LIZIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    if-eqz v3, :cond_2

    :cond_1
    return v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return v9
.end method

.method private final getScrollListener()LX/0sbk;
    .locals 1

    iget-object v0, p0, LX/0sbI;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sbk;

    return-object v0
.end method


# virtual methods
.method public final K(LX/0UPZ;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0sbI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIFFI(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0sbI;->getRunningStep()I

    move-result v0

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/0sbI;->LLLII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v4, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0sbI;->getRunningStep()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0sbI;->P(I)I

    move-result v1

    if-ltz v1, :cond_0

    iput-boolean v3, p0, LX/0sbI;->LLLII:Z

    iget-object v0, p0, LX/0sbI;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0sbI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0sbI;->LLLII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0saU;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    iget v0, v0, LX/0saU;->LJIIJ:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, LX/0sbI;->P(I)I

    move-result v1

    if-ltz v1, :cond_1

    iput-boolean v3, p0, LX/0sbI;->LLLII:Z

    iget-object v0, p0, LX/0sbI;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0sbI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0sbI;->LLLII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJIL:Landroid/util/LongSparseArray;

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0sbI;->LLLII:Z

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJIL:Landroid/util/LongSparseArray;

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sbS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUi recordPos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJIL:Landroid/util/LongSparseArray;

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    if-eqz v3, :cond_2

    iget v1, v3, LX/0sbS;->LIZ:I

    if-lez v1, :cond_2

    iget-object v0, p0, LX/0sbI;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public final LJJIII()V
    .locals 15

    iget-object v0, p0, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "PlaybookDetailView"

    const/16 v0, 0x1c4

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "clickMore"

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0sbI;->LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_1
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    invoke-virtual {p0}, LX/0sbI;->V()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x37

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sbI;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0sbI;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v9, p0, v4, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sbI;Lwebcast/data/multi_guest_play/Playbook;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sbI;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v11, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lwebcast/data/multi_guest_play/Playbook;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sbI;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x26

    invoke-direct {v13, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sbI;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x27

    invoke-direct {v14, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sbI;I)V

    invoke-direct/range {v2 .. v14}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;-><init>(Landroid/content/Context;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/internal/AwS576S0100000_24_I1;Lkotlin/jvm/internal/AwS396S0200000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    iget-object v1, p0, LX/0sbI;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const-string v0, "PlaybookEditorMoreDialog"

    invoke-static {v1, v2, v0}, LX/0sfU;->LJIIJJI(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;Ljava/lang/String;)V

    iput-object v2, p0, LX/0sbI;->LLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    :cond_2
    return-void
.end method

.method public final LJJJZ()V
    .locals 4

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0x129

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "header close onClick"

    invoke-static {v1, v3, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0sbP;->BACK:LX/0sbP;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sbI;I)V

    invoke-virtual {p0, v2, v1}, LX/0sbI;->Q(LX/0sbP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLLZIL()Z
    .locals 3

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0saU;->LJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLLLZLLIL(LX/0sdN;)V
    .locals 2

    const-string v1, "PlaybookDetailView"

    const-string v0, "onClickOtherLayer playbookTask"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sbI;->LLJJJJJIL:LX/0sba;

    invoke-virtual {p0}, LX/0sbI;->getInitDetailPlaybook()LX/0UPZ;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0sba;->LIZIZ(LX/0sdN;LX/0UPZ;)V

    return-void
.end method

.method public final LLLZL(Z)V
    .locals 16

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0x183

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickFavorites isFavorite:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v6, 0x0

    invoke-static {v0, v2, v1, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    iget-object v4, v3, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, "favorite"

    iget-object v0, v3, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :cond_0
    iget-object v0, v3, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Na3()Z

    move-result v7

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0xf0

    move v12, v9

    invoke-static/range {v4 .. v13}, LX/0sXD;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZLjava/lang/String;IJZI)V

    iget-object v1, v3, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    new-instance v0, LX/0saw;

    invoke-direct {v0, v3}, LX/0saw;-><init>(LX/0sbI;)V

    iget-wide v9, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v2, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_3

    iget-wide v11, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    iget-wide v13, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->La3()LX/0sZj;

    move-result-object v8

    const/4 v7, 0x0

    move-object v15, v7

    invoke-virtual/range {v8 .. v15}, LX/0sZj;->LJIILJJIL(JJJLjava/lang/String;)LX/1SS2;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v4

    new-instance v5, LY/AfS112S0200000_24_I1;

    const/16 v2, 0x27

    invoke-direct {v5, v1, v0, v2}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LY/AfS112S0200000_24_I1;

    const/16 v2, 0x28

    invoke-direct {v6, v1, v0, v2}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, LX/16GU;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11987e

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f11987c

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v7, v4, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS47S0210000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v2, v0}, LY/AcS47S0210000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v0, 0x7f11987d

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sbf;->LIZ:LX/0sbf;

    const v0, 0x7f11988e

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final LLZLLIL(LX/0sdN;)V
    .locals 2

    const-string v1, "PlaybookDetailView"

    const-string v0, "onClickContentLayer playbookTask"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sbI;->LLJJJJJIL:LX/0sba;

    invoke-virtual {p0}, LX/0sbI;->getInitDetailPlaybook()LX/0UPZ;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0sba;->LIZ(LX/0sdN;LX/0UPZ;)V

    return-void
.end method

.method public final M()Z
    .locals 3

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->La3()LX/0sZj;

    move-result-object v0

    iget-boolean v0, v0, LX/0sZj;->LJIILL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookActiveUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookActiveUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookActiveUpdateSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final O()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0sbI;->V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "create"

    return-object v0

    :cond_0
    const-string v0, "edit"

    return-object v0
.end method

.method public final P(I)I
    .locals 6

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    instance-of v0, v0, LX/0saQ;

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    return v3

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return v4
.end method

.method public final Q(LX/0sbP;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sbP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sbP;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0saU;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0sbM;

    iget-object v0, v1, LX/0sbM;->LIZ:LX/0sbP;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0sbM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0sbM;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0sbM;->LIZJ:LX/0sbO;

    sget-object v1, LX/0sbN;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0sbM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0sbM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0sbM;->LIZ:LX/0sbP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0saU;->LJJIJL:LX/0skB;

    if-eqz v0, :cond_1

    sget-object v0, LX/0sbP;->START:LX/0sbP;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0sbP;->END:LX/0sbP;

    if-ne p1, v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-nez v0, :cond_d

    :cond_5
    iget-object v0, p0, LX/0sbI;->LLLJL:LX/0UPZ;

    if-nez v0, :cond_d

    return-void

    :cond_6
    move-object v3, v2

    goto :goto_0

    :cond_7
    sget-object v3, LX/0sbP;->BACK:LX/0sbP;

    if-ne p1, v3, :cond_8

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0saU;->LJJIJIIJIL:Z

    if-ne v0, v4, :cond_8

    iget-object v0, p0, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0sYk;->DETAIL:LX/0sYk;

    const-string v0, "in_match_reminder"

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0sbI;->LLJJL:Ljava/lang/String;

    const-string v0, "room_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0sbI;->LLJJL:Ljava/lang/String;

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    if-ne p1, v3, :cond_b

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v1, LX/0sYk;->DETAIL:LX/0sYk;

    const-string v0, "custom footer"

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    iget-object v0, p0, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/PlaybookBizChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_c

    sget-object v0, LX/0sb2;->DID_CLICK_GO_BACK:LX/0sb2;

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_b
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {p0, v0}, LX/0sbI;->c0(LX/0UPZ;)V

    return-void
.end method

.method public final R(Lwebcast/data/multi_guest_play/Playbook;)Z
    .locals 3

    iget-object v1, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p1, Lwebcast/data/multi_guest_play/Playbook;->playbookType:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LX/0sbI;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget v0, p0, LX/0sbI;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lwebcast/data/multi_guest_play/Playbook;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final S(Lwebcast/data/multi_guest_play/Playbook;)Z
    .locals 6

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, p1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method

.method public final T(I)Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIFFI(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    iget-wide v3, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0sbI;->getRunningStep()I

    move-result v0

    if-ne v0, p1, :cond_3

    const/4 v5, 0x1

    return v5

    :cond_2
    return v5

    :cond_3
    return v5
.end method

.method public final U()V
    .locals 26

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0sbI;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_11

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v4, v0, :cond_10

    if-eq v3, v0, :cond_10

    if-gt v4, v3, :cond_10

    :goto_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-direct {v6}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, LX/0scQ;

    const/4 v2, 0x0

    if-eqz v10, :cond_0

    move-object v0, v7

    check-cast v0, LX/0scQ;

    iget-object v0, v0, LX/0scQ;->LIZ:LX/0sdN;

    iget-object v1, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    const-string v0, "notice_board"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0sbI;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0sbI;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0TFO;->SETTING_PLAYBOOK:LX/0TFO;

    :goto_2
    sget-object v0, LX/0TFP;->SHOW:LX/0TFP;

    invoke-interface {v8, v1, v2, v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JQ0(LX/0TFO;ZLX/0TFP;Z)V

    :cond_0
    instance-of v0, v7, LX/0sbn;

    const/4 v11, 0x1

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0sbI;->LLLILZLLLI:Z

    if-nez v0, :cond_1

    const-string v14, "show"

    iget-object v0, v6, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_3
    move-object v12, v7

    check-cast v12, LX/0sbn;

    iget v12, v12, LX/0sbn;->LIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIL(ZLjava/lang/Integer;)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v17, "off"

    :goto_4
    iget-object v12, v6, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v12, :cond_b

    iget-object v12, v12, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UPZ;

    if-eqz v12, :cond_b

    iget-object v12, v12, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v12, :cond_b

    iget v12, v12, Lwebcast/data/multi_guest_play/Playbook;->playbookType:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_5
    iget-object v12, v6, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v12, :cond_a

    iget-object v12, v12, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UPZ;

    if-eqz v12, :cond_a

    iget-object v12, v12, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v12, :cond_a

    iget-boolean v12, v12, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_6
    move-wide v15, v0

    invoke-static/range {v14 .. v19}, LX/0sXD;->LJJI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iput-boolean v11, v6, LX/0sbI;->LLLILZLLLI:Z

    :cond_1
    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    if-eqz v10, :cond_7

    iget-object v10, v6, LX/0sbI;->LLLILZJ:Ljava/util/Set;

    check-cast v7, LX/0scQ;

    iget-object v0, v7, LX/0scQ;->LIZ:LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v6, LX/0sbI;->LLLILZJ:Ljava/util/Set;

    iget-object v0, v7, LX/0scQ;->LIZ:LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v14, v6, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v15, "show"

    iget-object v1, v7, LX/0scQ;->LIZ:LX/0sdN;

    iget-object v10, v1, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ta3(LX/0sdN;)I

    move-result v0

    :goto_7
    add-int/lit8 v17, v0, 0x1

    iget-object v0, v6, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_3

    iget-wide v8, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :cond_3
    iget-object v0, v6, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Na3()Z

    move-result v2

    :cond_4
    iget-object v0, v6, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0saU;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "normal"

    :cond_6
    iget-object v0, v6, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_8
    iget-object v7, v7, LX/0scQ;->LIZ:LX/0sdN;

    iget-object v7, v7, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    const/16 v24, 0x0

    const/16 v25, 0x600

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move/from16 v20, v2

    move-wide/from16 v18, v8

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v25}, LX/0sXD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/livesdk/entity/PlayRule;ZI)V

    :cond_7
    if-eq v4, v3, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v0, v13

    goto :goto_8

    :cond_9
    const/4 v0, -0x1

    goto :goto_7

    :cond_a
    move-object/from16 v19, v13

    goto/16 :goto_6

    :cond_b
    move-object/from16 v18, v13

    goto/16 :goto_5

    :cond_c
    const-string v17, "on"

    goto/16 :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_e
    sget-object v1, LX/0TFO;->PLAYBOOK:LX/0TFO;

    goto/16 :goto_2

    :cond_f
    move-object v5, v13

    goto/16 :goto_0

    :cond_10
    return-void

    :cond_11
    return-void
.end method

.method public final V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0saU;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "playbook_detail"

    :cond_1
    return-object v0
.end method

.method public final X()V
    .locals 11

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0xa8

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "requestData"

    const/4 v5, 0x0

    invoke-static {v1, v2, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v9, 0x1

    invoke-virtual {p0, v9}, LX/0sbI;->k0(Z)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->La3()LX/0sZj;

    move-result-object v0

    iput-boolean v2, v0, LX/0sZj;->LJIILL:Z

    :cond_0
    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0saU;->LJII:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, LX/0saU;->LJJIJL:LX/0skB;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0sbR;->LIZ(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0saU;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    const-wide/16 v3, 0x0

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    iget-object v0, v0, LX/0saU;->LJIILJJIL:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v8, :cond_5

    new-instance v7, LX/0sbF;

    invoke-direct {v7, p0}, LX/0sbF;-><init>(LX/0sbI;)V

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;-><init>()V

    iget-object v5, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    iget-wide v0, v5, LX/0saU;->LIZ:J

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->playbookId:J

    iget-wide v1, v5, LX/0saU;->LIZIZ:J

    iput-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->playbookContentId:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    iput-boolean v9, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->baseOnOnlineTemplateContent:Z

    iget-object v0, v5, LX/0saU;->LJIILJJIL:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->functionNameToParamsMap:Ljava/util/Map;

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Qa3(LX/0N0W;Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;)V

    :cond_5
    return-void

    :cond_6
    iget-object v5, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v5, :cond_8

    iget-wide v1, v5, LX/0saU;->LIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    iget-wide v1, v5, LX/0saU;->LIZIZ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v4, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v4, :cond_5

    new-instance v3, LX/0sbE;

    invoke-direct {v3, p0}, LX/0sbE;-><init>(LX/0sbI;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;-><init>()V

    iget-object v5, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    iget-wide v0, v5, LX/0saU;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->playbookId:J

    iget-wide v0, v5, LX/0saU;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->playbookContentId:J

    iget-boolean v0, v5, LX/0saU;->LIZJ:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->autoFavorite:Z

    iput v9, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->scene:I

    iget-object v0, v5, LX/0saU;->LJJIIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->businessType:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->La3()LX/0sZj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0sZj;->LJIILL(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v6

    new-instance v7, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x29

    invoke-direct {v7, v4, v3, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LY/AfS84S0300000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v8, v4, v2, v3, v0}, LY/AfS84S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0saU;->LJJIJL:LX/0skB;

    if-eqz v0, :cond_9

    iget-wide v1, v1, LX/0saU;->LIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    iget-object v6, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v6, :cond_5

    new-instance v5, LX/0sbG;

    invoke-direct {v5, p0}, LX/0sbG;-><init>(LX/0sbI;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;-><init>()V

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    iget-wide v0, v0, LX/0saU;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->playbookId:J

    iput-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->playbookContentId:J

    iput-boolean v9, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->baseOnOnlineTemplateContent:Z

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Qa3(LX/0N0W;Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;)V

    return-void

    :cond_9
    iget-object v6, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v6, :cond_5

    new-instance v5, LX/0sbH;

    invoke-direct {v5, p0}, LX/0sbH;-><init>(LX/0sbI;)V

    iget-wide v3, p0, LX/0sbI;->LLJJJJ:J

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->La3()LX/0sZj;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sZj;I)V

    invoke-virtual {v2, v3, v4, v1}, LX/0sZj;->LJIIZILJ(JLkotlin/jvm/functions/Function1;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v2

    new-instance v3, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x20

    invoke-direct {v3, v6, v5, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v4, v6, v5, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_a
    const/4 v0, 0x0

    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    :cond_b
    iget-object v1, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0saU;->LJIILJJIL:Ljava/util/Map;

    :cond_c
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sbI;I)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->La3()LX/0sZj;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS126S0400000_16_I1;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS126S0400000_16_I1;-><init>(LX/0sZj;Lwebcast/data/multi_guest_play/Playbook;Ljava/util/Map;Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .locals 4

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0xe0

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestDataFailed throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v3, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0sbI;->f0(Z)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public final a0()V
    .locals 4

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0xd3

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    const-string v1, "requestDataSuccess"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, p0, LX/0sbI;->LLJZ:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0saU;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UPZ;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0sbI;->LLJZ:Z

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0sbI;->f0(Z)V

    invoke-virtual {p0, v1}, LX/0sbI;->k0(Z)V

    new-instance v2, LY/ARunnableS73S0100000_24_I1;

    const/4 v1, 0x3

    invoke-direct {v2, p0, v1}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    :cond_2
    invoke-virtual {p0, v0}, LX/0sbI;->K(LX/0UPZ;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final c0(LX/0UPZ;)V
    .locals 12

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0saU;->LJIILIIL:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0sbI;->LLJJIJIIJIL:I

    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/16 v7, 0xc

    const/4 v2, 0x0

    const-string v9, "PlaybookDetailView"

    if-nez v0, :cond_3

    const/16 v0, 0x170

    invoke-static {v0, v9}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updateBottomUi gone"

    invoke-static {v7, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sbI;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    invoke-virtual {p0, v0}, LX/0sbI;->d0(Landroid/view/View;)V

    iget-object v0, p0, LX/0sbI;->LLLFZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0sbI;->d0(Landroid/view/View;)V

    iget-object v1, p0, LX/0sbI;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget v1, p0, LX/0sbI;->LLJJIJIIJIL:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    :goto_1
    const/16 v8, 0x17c

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0sbI;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    iget-object v1, p0, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v1, :cond_6

    const v0, 0x7f119897

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    :cond_6
    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0saU;->LJJI:Ljava/util/List;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0sbM;

    iget-object v1, v5, LX/0sbM;->LIZ:LX/0sbP;

    sget-object v0, LX/0sbP;->START:LX/0sbP;

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/0sbM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_2
    check-cast v6, LX/0sbM;

    if-eqz v6, :cond_8

    iget-object v1, p0, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0sbM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0sbM;

    iget-object v1, v5, LX/0sbM;->LIZ:LX/0sbP;

    sget-object v0, LX/0sbP;->END:LX/0sbP;

    if-ne v1, v0, :cond_9

    iget-object v0, v5, LX/0sbM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_3
    check-cast v6, LX/0sbM;

    if-eqz v6, :cond_a

    iget-object v1, p0, LX/0sbI;->LLLFZ:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/0sbM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0saU;->LJJIJL:LX/0skB;

    :goto_4
    const/16 v11, 0x176

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0saU;->LJJIJLIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_13

    const/4 v6, 0x1

    :goto_5
    invoke-static {v11, v9}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "controller updateBottomUi campaignReservation hasSavedReference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0sbI;->LLLFFI:LX/0367;

    xor-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sbI;->LLLFZ:Landroid/view/View;

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sbI;->LLLI:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-nez v6, :cond_b

    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    :goto_6
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJJJIL:LX/0TFJ;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/0TFJ;->MULTI_GUEST:LX/0TFJ;

    :cond_d
    sget-object v0, LX/0TFJ;->MATCH:LX/0TFJ;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0saU;->LJJI:Ljava/util/List;

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v3, 0x0

    :goto_7
    iget-object v0, p0, LX/0sbI;->LLLI:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_f
    invoke-virtual {p0}, LX/0sbI;->LLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0sbI;->LLLI:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sbM;

    iget-object v1, v0, LX/0sbM;->LIZ:LX/0sbP;

    sget-object v0, LX/0sbP;->BACK:LX/0sbP;

    if-ne v1, v0, :cond_12

    goto :goto_7

    :cond_13
    const/4 v6, 0x0

    goto :goto_5

    :cond_14
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_15

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v5, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v0, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v10, v5, v0

    if-nez v10, :cond_15

    invoke-static {v11, v9}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "controller updateBottomUi playing"

    invoke-static {v7, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sbI;->LLLFZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sbI;->LLLI:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_15
    invoke-static {v8, v9}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "controller updateBottomUi not-playing"

    invoke-static {v7, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sbI;->LLLFZ:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sbI;->LLLI:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_16

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_16
    sget-boolean v0, LX/0ghf;->LIZ:Z

    if-nez v0, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_18

    :cond_17
    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_6

    :cond_18
    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_6

    :cond_19
    move-object v0, v2

    goto/16 :goto_4

    :cond_1a
    move-object v6, v2

    goto/16 :goto_3

    :cond_1b
    move-object v6, v2

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v1, :cond_1d

    const v0, 0x7f1189a1

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    :cond_1d
    iget-object v0, p0, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0saU;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0sbM;

    iget-object v1, v5, LX/0sbM;->LIZ:LX/0sbP;

    sget-object v0, LX/0sbP;->START:LX/0sbP;

    if-ne v1, v0, :cond_1e

    iget-object v0, v5, LX/0sbM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :goto_8
    check-cast v6, LX/0sbM;

    if-eqz v6, :cond_1f

    iget-object v1, p0, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v1, :cond_1f

    iget-object v0, v6, LX/0sbM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    invoke-static {v8, v9}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer updateBottomUi"

    invoke-static {v7, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0sbI;->LLJZIJLIL:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0sbI;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_20
    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :goto_9
    iget-object v0, p0, LX/0sbI;->LLLFZ:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sbI;->LLLI:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_21
    iget-object v0, p0, LX/0sbI;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_22
    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    new-instance v1, LX/0sbK;

    invoke-direct {v1, p0}, LX/0sbK;-><init>(LX/0sbI;)V

    const-string v0, "playbook_detail_view"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->requestLivePermission(LX/0Rpv;Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    move-object v6, v2

    goto :goto_8

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final d0(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final f0(Z)V
    .locals 4

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0xe5

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateEmptyViewState visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sbI;->LLLIIII:Landroid/view/View;

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0sbI;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getInitDetailPlaybook()LX/0UPZ;
    .locals 1

    invoke-virtual {p0}, LX/0sbI;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sbI;->LLLJL:LX/0UPZ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i0(Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 7

    new-instance v6, LX/0sOy;

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-direct {v6, v0}, LX/0sOy;-><init>(Ljava/util/Collection;)V

    new-instance v3, LX/0sOy;

    invoke-direct {v3}, LX/0sOy;-><init>()V

    invoke-virtual {p0, p1}, LX/0sbI;->R(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v2

    invoke-virtual {p0, p1}, LX/0sbI;->S(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v1

    iget-boolean v0, p0, LX/0sbI;->LLJJIJIL:Z

    invoke-static {p1, v2, v1, v0}, LX/0sav;->LIZ(Lwebcast/data/multi_guest_play/Playbook;ZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0saO;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0saP;

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, LX/0saM;

    invoke-direct {v0, v6, v3}, LX/0saM;-><init>(LX/0sOy;LX/0sOy;)V

    invoke-static {v0, v2}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final k0(Z)V
    .locals 2

    iget-object v0, p0, LX/0sbI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0sbI;->LLLIIII:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, LX/0sbI;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final m0()V
    .locals 4

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, LX/0sbI;->R(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, v2}, LX/0sbI;->S(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, p0, LX/0sbI;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0sbI;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f041319

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0sbI;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0sbI;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f060faa

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0sbI;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f060fa9

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void
.end method

.method public final n0(LX/0UPZ;Z)V
    .locals 31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUi playbookDetail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "PlaybookDetailView"

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0sbI;->M()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "updateUi force="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", initPlaybookDetail="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0sbI;->LLLJL:LX/0UPZ;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hasInitHeaderAndFooter="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, LX/0sbI;->LLLF:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3b

    iput-object v0, v1, LX/0sbI;->LLLJL:LX/0UPZ;

    :cond_1
    :goto_0
    iget-object v3, v1, LX/0sbI;->LLJLL:LX/030i;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v2, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v2, v1, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0saU;->LJIJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, LX/0sbI;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v2, v1, LX/0sbI;->LLLJIL:Z

    const/4 v5, 0x1

    if-nez v2, :cond_5

    iget-boolean v2, v1, LX/0sbI;->LLJJIJIL:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/0sbI;->V()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v2, :cond_39

    iget-wide v2, v2, LX/0saU;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    invoke-virtual {v1}, LX/0sbI;->O()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-virtual {v2}, Lwebcast/data/multi_guest_play/Playbook;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v8, v9, v7, v2, v3}, LX/0sXD;->LJIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v5, v1, LX/0sbI;->LLLJIL:Z

    :cond_5
    iget-boolean v2, v1, LX/0sbI;->LLLF:Z

    const/4 v9, 0x0

    const/4 v8, 0x2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v1, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0saU;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v6

    :cond_7
    iget-object v2, v1, LX/0sbI;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_8
    if-eqz v3, :cond_a

    iget-object v2, v1, LX/0sbI;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v2, v1, LX/0sbI;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    iget-object v2, v1, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v2, :cond_24

    iget-boolean v2, v2, LX/0saU;->LJIILIIL:Z

    if-ne v2, v5, :cond_24

    invoke-static {v9, v4}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "initFooterUi footer hidden"

    const/16 v2, 0xc

    invoke-static {v2, v4, v3, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/0sbI;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    invoke-static {v2, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_b
    iget-object v7, v1, LX/0sbI;->LLJL:Landroid/view/View;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v7, v4, v3, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    :goto_3
    iput-boolean v5, v1, LX/0sbI;->LLLF:Z

    :cond_d
    iget-object v3, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-boolean v2, v3, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    if-nez v2, :cond_22

    iget v2, v3, Lwebcast/data/multi_guest_play/Playbook;->playbookVisibility:I

    if-ne v2, v8, :cond_22

    iget-object v2, v1, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    :cond_e
    iget-object v3, v1, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v3, :cond_f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, LX/00fM;->f5(LX/0367;F)V

    :cond_f
    :goto_4
    iget-object v3, v1, LX/0sbI;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_10

    invoke-direct {v1}, LX/0sbI;->getScrollListener()LX/0sbk;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_10
    new-instance v12, LX/0sOy;

    invoke-direct {v1}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v2

    iget-object v2, v2, LX/0Rv8;->LL:Ljava/util/List;

    invoke-direct {v12, v2}, LX/0sOy;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget v2, v2, Lwebcast/data/multi_guest_play/Playbook;->automationUserSetting:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v2, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_21

    iget-boolean v2, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->supportAutomation:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIL(ZLjava/lang/Integer;)Z

    move-result v18

    new-instance v2, LX/0sOy;

    invoke-direct {v2}, LX/0sOy;-><init>()V

    iget-object v8, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-virtual {v1, v8}, LX/0sbI;->R(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v7

    iget-object v3, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-virtual {v1, v3}, LX/0sbI;->S(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v4

    iget-boolean v3, v1, LX/0sbI;->LLJJIJIL:Z

    invoke-static {v8, v7, v4, v3}, LX/0sav;->LIZ(Lwebcast/data/multi_guest_play/Playbook;ZZZ)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v3, v8, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget v7, v1, LX/0sbI;->LLJJIJIIJIL:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_20

    iget-boolean v7, v8, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    if-eqz v7, :cond_20

    const/4 v9, 0x1

    :goto_6
    invoke-virtual {v8}, Lwebcast/data/multi_guest_play/Playbook;->LIZ()Z

    move-result v8

    iget-boolean v7, v1, LX/0sbI;->LLLIL:Z

    if-nez v7, :cond_11

    if-eqz v9, :cond_11

    iput-boolean v5, v1, LX/0sbI;->LLLIL:Z

    invoke-virtual {v1}, LX/0sbI;->V()Ljava/lang/String;

    move-result-object v19

    const-string v20, "more"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v1}, LX/0sbI;->O()Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v24, 0x20

    invoke-static/range {v19 .. v24}, LX/0sXD;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_11
    iget-object v3, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v3, v3, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v3, :cond_12

    iget-boolean v3, v3, Lwebcast/data/multi_guest_play/PlaybookContent;->supportAutomation:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_12
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    instance-of v3, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v3, :cond_13

    new-instance v4, LX/0sbn;

    iget-object v3, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget v3, v3, Lwebcast/data/multi_guest_play/Playbook;->automationUserSetting:I

    invoke-direct {v4, v3}, LX/0sbn;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v3, v3, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lwebcast/data/multi_guest_play/PlaybookContent;->contentExtra:Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    if-eqz v3, :cond_1f

    iget v3, v3, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->sectionTitleFontStyle:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_1f

    const/4 v7, 0x1

    :goto_7
    iget-object v3, v1, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v7}, LX/0365;->setCircular(Z)V

    :cond_14
    iget-object v3, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_3e

    check-cast v5, LX/0sed;

    new-instance v9, LX/0saQ;

    iget-wide v3, v5, LX/0sed;->LIZ:J

    iget-object v8, v5, LX/0sed;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-object v8, v5, LX/0sed;->LIZJ:Ljava/util/List;

    move-object/from16 v21, v8

    iget-object v8, v5, LX/0sed;->LIZLLL:Ljava/lang/String;

    move-object/from16 v20, v8

    iget-object v8, v5, LX/0sed;->LJ:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v15, v5, LX/0sed;->LJFF:Ljava/lang/String;

    iget-boolean v14, v5, LX/0sed;->LJI:Z

    iget-object v13, v5, LX/0sed;->LJII:LX/0sc9;

    iget-object v11, v5, LX/0sed;->LJIIIIZZ:LX/0sb7;

    new-instance v8, LX/0sed;

    move-object/from16 v22, v22

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v19, v8

    move-wide/from16 v20, v3

    invoke-direct/range {v19 .. v29}, LX/0sed;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0sc9;LX/0sb7;)V

    invoke-virtual {v1, v6}, LX/0sbI;->T(I)Z

    move-result v11

    if-eqz v18, :cond_1e

    iget-object v3, v5, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v1, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    instance-of v3, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v3, :cond_1e

    new-instance v4, LX/0sbT;

    sget-object v3, LX/0sej;->LIZ:LX/0sej;

    invoke-direct {v4, v3}, LX/0sbT;-><init>(LX/0sej;)V

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/0see;->LJI(LX/0sed;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-direct {v9, v8, v11, v3, v7}, LX/0saQ;-><init>(LX/0sed;ZLjava/lang/String;Z)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/0sed;->LJII:LX/0sc9;

    iget-boolean v3, v5, LX/0sed;->LJI:Z

    if-eqz v3, :cond_1d

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, LX/0sc9;->MATCH:LX/0sc9;

    if-eq v8, v3, :cond_1d

    iget-object v3, v1, LX/0sbI;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v1, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    instance-of v3, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v3, :cond_1d

    if-eqz v18, :cond_1d

    :cond_15
    const/16 v28, 0x1

    :goto_a
    iget-object v3, v5, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v22, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v22, 0x1

    if-ltz v22, :cond_3d

    check-cast v3, LX/0sdN;

    new-instance v4, LX/0scQ;

    invoke-virtual {v3}, LX/0sdN;->LIZ()LX/0sdN;

    move-result-object v20

    iget-object v9, v5, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v21

    if-eqz v18, :cond_19

    iget-object v9, v1, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    instance-of v9, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v9, :cond_19

    new-instance v11, LX/0sbU;

    sget-object v9, LX/0sej;->LIZ:LX/0sej;

    invoke-direct {v11, v9}, LX/0sbU;-><init>(LX/0sej;)V

    const/4 v9, 0x1

    invoke-static {v5, v11, v9}, LX/0see;->LJI(LX/0sed;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v24

    :goto_c
    invoke-virtual {v1, v6}, LX/0sbI;->T(I)Z

    move-result v25

    sget-object v9, LX/0sc9;->MATCH:LX/0sc9;

    if-eq v8, v9, :cond_18

    iget-object v11, v5, LX/0sed;->LJIIIIZZ:LX/0sb7;

    sget-object v9, LX/0sb7;->RUNNING:LX/0sb7;

    if-ne v11, v9, :cond_18

    const/16 v26, 0x1

    :goto_d
    iget-object v3, v3, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0scj;->LJII:LX/0se1;

    if-nez v3, :cond_17

    :cond_16
    sget-object v3, LX/0se1;->IDLE:LX/0se1;

    :cond_17
    const/16 v30, 0x1c00

    move/from16 v23, v6

    move-object/from16 v27, v3

    move-object/from16 v29, v8

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v30}, LX/0scQ;-><init>(LX/0sdN;IIILjava/lang/String;ZZLX/0se1;ZLX/0sc9;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v10}, LX/0sdX;->LIZIZ(LX/0sdm;Ljava/util/Map;)V

    move/from16 v22, v13

    goto :goto_b

    :cond_18
    const/16 v26, 0x0

    goto :goto_d

    :cond_19
    const/16 v24, 0x0

    goto :goto_c

    :cond_1a
    if-eqz v28, :cond_1b

    new-instance v9, LX/0saN;

    iget-object v8, v5, LX/0sed;->LJIIIIZZ:LX/0sb7;

    invoke-virtual {v1, v6}, LX/0sbI;->T(I)Z

    move-result v6

    if-eqz v18, :cond_1c

    new-instance v4, LX/0sbV;

    sget-object v3, LX/0sej;->LIZ:LX/0sej;

    invoke-direct {v4, v3}, LX/0sbV;-><init>(LX/0sej;)V

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/0see;->LJI(LX/0sed;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-direct {v9, v8, v6, v3}, LX/0saN;-><init>(LX/0sb7;ZLjava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move/from16 v6, v16

    goto/16 :goto_8

    :cond_1c
    const/4 v3, 0x0

    goto :goto_e

    :cond_1d
    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_21
    move-object v2, v6

    goto/16 :goto_5

    :cond_22
    iget-object v2, v1, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_23
    iget-object v3, v1, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v3, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/00fM;->f5(LX/0367;F)V

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v2, v1, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/0saU;->LJIILL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_27

    iget-object v2, v1, LX/0sbI;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_25
    iget-object v2, v1, LX/0sbI;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_26
    iget-object v7, v1, LX/0sbI;->LLJL:Landroid/view/View;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7, v4, v3, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_27
    const v2, 0x7f0a161e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x7f061fe6

    :goto_f
    invoke-static {v2, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_10
    iput-object v4, v1, LX/0sbI;->LLLFF:Landroid/view/View;

    const v2, 0x7f0a1079

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    iput-object v2, v1, LX/0sbI;->LLLFFI:LX/0367;

    const v2, 0x7f0a104b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/0sbI;->LLLFZ:Landroid/view/View;

    const v2, 0x7f0a0f45

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LX/0sbI;->LLLI:Landroid/widget/TextView;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v4, v1, LX/0sbI;->LLLI:Landroid/widget/TextView;

    if-eqz v4, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v1, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJJJIL:LX/0TFJ;

    if-nez v2, :cond_29

    :cond_28
    sget-object v2, LX/0TFJ;->MULTI_GUEST:LX/0TFJ;

    :cond_29
    sget-object v3, LX/0sbN;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v5, :cond_36

    if-eq v3, v8, :cond_35

    const/4 v2, 0x3

    if-eq v3, v2, :cond_35

    const/4 v2, 0x4

    if-ne v3, v2, :cond_42

    const v2, 0x7f119de0

    :goto_11
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v2, v1, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v2, :cond_2b

    iget-boolean v2, v2, LX/0saU;->LJJIJIIJIL:Z

    if-ne v2, v5, :cond_2b

    iget-object v4, v1, LX/0sbI;->LLLI:Landroid/widget/TextView;

    if-eqz v4, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1195aa

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v2, v1, LX/0sbI;->LLJJJIL:LX/0saU;

    if-eqz v2, :cond_31

    iget-object v10, v2, LX/0saU;->LJJI:Ljava/util/List;

    if-eqz v10, :cond_31

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0sbM;

    iget-object v3, v4, LX/0sbM;->LIZ:LX/0sbP;

    sget-object v2, LX/0sbP;->START:LX/0sbP;

    if-ne v3, v2, :cond_2c

    iget-object v2, v4, LX/0sbM;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_2c

    :goto_12
    check-cast v7, LX/0sbM;

    if-eqz v7, :cond_2d

    iget-object v3, v1, LX/0sbI;->LLLFFI:LX/0367;

    if-eqz v3, :cond_2d

    iget-object v2, v7, LX/0sbM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0sbM;

    iget-object v3, v4, LX/0sbM;->LIZ:LX/0sbP;

    sget-object v2, LX/0sbP;->END:LX/0sbP;

    if-ne v3, v2, :cond_2e

    iget-object v2, v4, LX/0sbM;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_2e

    :goto_13
    check-cast v7, LX/0sbM;

    if-eqz v7, :cond_2f

    iget-object v3, v1, LX/0sbI;->LLLFZ:Landroid/view/View;

    instance-of v2, v3, Landroid/widget/TextView;

    if-eqz v2, :cond_2f

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2f

    iget-object v2, v7, LX/0sbM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0sbM;

    iget-object v3, v4, LX/0sbM;->LIZ:LX/0sbP;

    sget-object v2, LX/0sbP;->BACK:LX/0sbP;

    if-ne v3, v2, :cond_30

    iget-object v2, v4, LX/0sbM;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_30

    :goto_14
    check-cast v7, LX/0sbM;

    if-eqz v7, :cond_31

    iget-object v3, v1, LX/0sbI;->LLLI:Landroid/widget/TextView;

    if-eqz v3, :cond_31

    iget-object v2, v7, LX/0sbM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    iget-object v4, v1, LX/0sbI;->LLLFFI:LX/0367;

    new-instance v3, LY/ACListenerS103S0100000_24_I1;

    const/16 v2, 0xf

    invoke-direct {v3, v1, v2}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/0sbI;->LLLFZ:Landroid/view/View;

    new-instance v3, LY/ACListenerS103S0100000_24_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v1, v2}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/0sbI;->LLLI:Landroid/widget/TextView;

    new-instance v3, LY/ACListenerS103S0100000_24_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_32
    move-object v7, v6

    goto :goto_14

    :cond_33
    move-object v7, v6

    goto :goto_13

    :cond_34
    move-object v7, v6

    goto/16 :goto_12

    :cond_35
    const v2, 0x7f119dd8

    goto/16 :goto_11

    :cond_36
    const v2, 0x7f119896

    goto/16 :goto_11

    :cond_37
    const v2, 0x7f061f9f

    goto/16 :goto_f

    :cond_38
    move-object v4, v6

    goto/16 :goto_10

    :cond_39
    move-object v8, v6

    goto/16 :goto_2

    :cond_3a
    move-object v2, v6

    goto/16 :goto_1

    :cond_3b
    iget-boolean v2, v1, LX/0sbI;->LLLF:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0sbI;->LLLJL:LX/0UPZ;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, LX/0sbI;->c0(LX/0UPZ;)V

    return-void

    :cond_3c
    iput-object v0, v1, LX/0sbI;->LLLJL:LX/0UPZ;

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0scQ;

    if-eqz v3, :cond_40

    check-cast v4, LX/0sdm;

    invoke-static {v4, v10}, LX/0sdX;->LIZ(LX/0sdm;Ljava/util/Map;)V

    goto :goto_15

    :cond_41
    invoke-virtual {v1, v0}, LX/0sbI;->c0(LX/0UPZ;)V

    :try_start_0
    new-instance v4, LX/0saM;

    invoke-direct {v4, v12, v2}, LX/0saM;-><init>(LX/0sOy;LX/0sOy;)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v4

    invoke-direct {v1}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-direct {v1}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00Iz;->LIZJ(LX/00I3;)V

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {v1}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-direct {v1}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v2

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :goto_16
    invoke-virtual {v1, v0}, LX/0sbI;->K(LX/0UPZ;)V

    return-void

    :cond_42
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0sbI;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0sbI;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, LX/0sbI;->X()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget v0, p0, LX/0sbI;->LLJJIJIIJIL:I

    const/16 v9, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_1
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-wide v3, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_3
    iget-object v0, p0, LX/0sbI;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_5

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UPZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJIL:Landroid/util/LongSparseArray;

    iget-object v0, v1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0sbI;->LLLIILIL:Z

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0sbI;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UPZ;

    if-eqz v3, :cond_c

    iget-object v6, p0, LX/0sbI;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ui/PlaybookDetailView$layoutManager$1;

    if-eq v1, v4, :cond_b

    :try_start_0
    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0saQ;

    if-nez v0, :cond_b

    instance-of v0, v7, LX/0scQ;

    if-eqz v0, :cond_7

    check-cast v7, LX/0scQ;

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v2, v0, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0scQ;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_7
    instance-of v0, v7, LX/0saO;

    if-nez v0, :cond_8

    instance-of v0, v7, LX/0saP;

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, LX/0sbI;->getScrollListener()LX/0sbk;

    move-result-object v0

    iget v1, v0, LX/0sbk;->LL:I

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    div-int/lit8 v0, v8, 0x2

    if-lt v1, v0, :cond_a

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    if-eq v1, v4, :cond_a

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_a

    invoke-direct {p0}, LX/0sbI;->getListAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0saQ;

    if-eqz v0, :cond_a

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findLatestStepItemIndex failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "findLatestStepItemIndex"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v1, -0x1

    :cond_b
    :goto_4
    const-string v2, "PlaybookDetailView"

    const/16 v0, 0xfd

    invoke-static {v0, v2}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onDetachedFromWindow index:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0, v6, v2, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-ne v1, v4, :cond_d

    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJIL:Landroid/util/LongSparseArray;

    iget-object v0, v3, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    new-instance v4, LX/0sbS;

    invoke-direct {v4, v1}, LX/0sbS;-><init>(I)V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJIL:Landroid/util/LongSparseArray;

    iget-object v0, v3, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v2, v0, v1, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void
.end method

.method public final t(LX/0sed;)V
    .locals 2

    const-string v1, "PlaybookDetailView"

    const-string v0, "onClick playbookStep"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sbI;->LLJJJJJIL:LX/0sba;

    invoke-virtual {p0}, LX/0sbI;->getInitDetailPlaybook()LX/0UPZ;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0sba;->LJ(LX/0UPZ;LX/0sed;)V

    return-void
.end method
