.class public final LX/0hHD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.ui.LiveModeratorCell$updatePermission$1"
    f = "LiveModeratorCell.kt"
    l = {
        0x43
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
.field public LL:Z

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/widget/CompoundButton;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;ZLandroid/widget/CompoundButton;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;",
            "Z",
            "Landroid/widget/CompoundButton;",
            "LX/03z4<",
            "-",
            "LX/0hHD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hHD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

    iput-boolean p2, p0, LX/0hHD;->LLJJJIL:Z

    iput-object p3, p0, LX/0hHD;->LLJJJJ:Landroid/widget/CompoundButton;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0hHD;

    iget-object v2, p0, LX/0hHD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

    iget-boolean v1, p0, LX/0hHD;->LLJJJIL:Z

    iget-object v0, p0, LX/0hHD;->LLJJJJ:Landroid/widget/CompoundButton;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0hHD;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;ZLandroid/widget/CompoundButton;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0hHD;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "LiveModeratorCell@6d8.updatePermission$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0hHD;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_9

    iget-boolean v5, v9, LX/0hHD;->LL:Z

    iget-object v4, v9, LX/0hHD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/widget/CompoundButton;

    iget-object v2, v9, LX/0hHD;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    int-to-long v2, v3

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS17S0000100_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS17S0000100_19_I1;-><init>(JI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFa;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0hFa;->LL:LX/0hFY;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v7

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v4, v7}, LX/00fM;->A7(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, LX/0ive;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->A7(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0hHD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v10

    check-cast v10, LX/0hFa;

    if-eqz v10, :cond_2

    iget-boolean v5, v9, LX/0hHD;->LLJJJIL:Z

    iget-object v2, v9, LX/0hHD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

    iget-object v4, v9, LX/0hHD;->LLJJJJ:Landroid/widget/CompoundButton;

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_8

    const-string v11, "moderators_lists_open"

    :goto_2
    iget-object v0, v10, LX/0hFa;->LL:LX/0hFY;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v11, v1, v7, v0}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v14

    iget-object v0, v10, LX/0hFa;->LL:LX/0hFY;

    iget-wide v15, v0, LX/0hFY;->LIZ:J

    iget-object v0, v0, LX/0hFY;->LIZIZ:Ljava/lang/String;

    iput-object v2, v9, LX/0hHD;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

    iput-object v4, v9, LX/0hHD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v5, v9, LX/0hHD;->LL:Z

    iput v6, v9, LX/0hHD;->LLJJIJIL:I

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;->Ka3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    const-string v11, "moderators_lists_close"

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
