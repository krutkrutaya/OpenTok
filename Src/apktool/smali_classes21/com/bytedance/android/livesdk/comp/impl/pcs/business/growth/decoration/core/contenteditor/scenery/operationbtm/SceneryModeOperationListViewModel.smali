.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"

# interfaces
.implements LX/0i34;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0i46;",
        "LX/0i47;",
        "Ljava/lang/Integer;",
        ">;",
        "LX/0i34;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0hyl;

    new-instance v1, LX/0Mel;

    const-string v0, "BoardSceneryHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;->LL:LX/055q;

    return-void
.end method

.method public static Ka3()Ljava/util/List;
    .locals 14

    const/4 v0, 0x2

    new-array v1, v0, [LX/0i47;

    const v0, 0x7f1188c0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f061505

    sget-object v7, LX/0i3J;->LAYOUT:LX/0i3J;

    new-instance v2, LX/0i47;

    const-string v3, "layout"

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v8}, LX/0i47;-><init>(Ljava/lang/String;Ljava/lang/String;IZLX/0i3J;I)V

    aput-object v2, v1, v11

    new-instance v7, LX/0i47;

    const-string v8, "crop"

    const v0, 0x7f1188bf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f061791

    sget-object v12, LX/0i3J;->CROP:LX/0i3J;

    const/16 v13, 0x18

    invoke-direct/range {v7 .. v13}, LX/0i47;-><init>(Ljava/lang/String;Ljava/lang/String;IZLX/0i3J;I)V

    aput-object v7, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final La3()V
    .locals 3

    const-string v0, "livesdk_decoration_scenery_layout_editing_page"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hyl;

    iget-object v1, v0, LX/0hyl;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "decoration_entrance"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0i46;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0i46;-><init>(I)V

    return-object v1
.end method

.method public final jV1()LX/0i3J;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0i46;

    iget-object v0, v0, LX/0i46;->LLJJIJI:LX/0i3J;

    return-object v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0i47;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0i4A;

    invoke-direct {v0, p1}, LX/0i4A;-><init>(LX/0JG3;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(ILX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;->Ka3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0i47;

    iget-boolean v0, v0, LX/0i47;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0i47;

    new-instance v0, LX/0i48;

    invoke-direct {v0, v1}, LX/0i48;-><init>(LX/0i47;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;->Ka3()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
