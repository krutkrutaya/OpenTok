.class public final Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/172H;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/034Y;

.field public LLJJJ:LX/172G;

.field public final LLJJJIL:LX/172E;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0OBr;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJIJI:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionViewModel;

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

    iput-object v0, v4, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/172E;

    invoke-direct {v0}, LX/172E;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJJIL:LX/172E;

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0OBr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBr;

    return-object v0
.end method

.method public final Vm(LX/172J;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/172D;

    iget-object v1, v0, LX/172D;->LL:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dp6;

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/172I;

    iget-object v0, v0, LX/172I;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/172J;

    iget-boolean v0, v5, LX/172J;->LJ:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBr;

    iget-object v1, v0, LX/0OBr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-wide v0, p1, LX/172J;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/0T1R;->LIZLLL(JJ)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->Ts()LX/0OBr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJJ:LX/172G;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v6

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_gift_change_to_member_panel_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4}, LX/15a3;->LIZ(LX/0H0z;)V

    const-string v1, "gift_enter_from"

    iget-object v0, v2, LX/0OBr;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/172J;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_member_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/172J;->LIZLLL:Z

    const-string v3, "group_room_owner"

    const-string v2, "group_member"

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_0
    const-string v0, "to_member_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "on_stage_group_member_cnt"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-wide v0, v5, LX/172J;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_member_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/172J;->LIZLLL:Z

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    const-string v0, "before_member_type"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->ql()V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a9ae2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/034Y;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LX/172G;

    invoke-direct {v2, v4}, LX/172G;-><init>(LX/172H;)V

    const-class v1, LX/172J;

    new-instance v0, LX/172K;

    invoke-direct {v0}, LX/172K;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJJ:LX/172G;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJIJIL:LX/034Y;

    const v0, 0x7f0a388e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0385;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, v4, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a37ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0385;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, v4, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->Ts()LX/0OBr;

    move-result-object v0

    iget-boolean v0, v0, LX/0OBr;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v2, :cond_0

    new-instance v1, LY/ADListenerS422S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/ADListenerS422S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/172F;->LL:LX/172F;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x4d

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ql()V
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
