.class public LY/ARunnableS8S1201000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Zfx;Ljava/lang/String;ILcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS8S1201000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S1201000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S1201000_43_I1;->s0:Ljava/lang/String;

    iput p3, v0, LY/ARunnableS8S1201000_43_I1;->i3:I

    iput-object p4, v0, LY/ARunnableS8S1201000_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS8S1201000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS8S1201000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS8S1201000_43_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, LY/ARunnableS8S1201000_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    iput v0, v1, LY/ARunnableS8S1201000_43_I1;->i3:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S1201000_43_I1;)V
    .locals 3

    const-string v2, "GoDealsTabPreloadCoordinator@dc04.schedule$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1201000_43_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S1201000_43_I1;)V
    .locals 3

    const-string v2, "PlusPanelPanelAssem@bcda.deferFloatingDismissUntilFakeRowSettled$dismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1201000_43_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS8S1201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Zfx;

    iget-object v1, v0, LX/1Zfx;->LJ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS8S1201000_43_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, LY/ARunnableS8S1201000_43_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS8S1201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Zfx;

    iget v0, v1, LX/1Zfx;->LJIIIIZZ:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/1Zfx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Zfx;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Zfx;

    iget-object v1, v0, LX/1Zfx;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS8S1201000_43_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LY/ARunnableS8S1201000_43_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "go_deals_run_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS8S1201000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LY/ARunnableS9S1101000_43_I1;

    iget-object v3, p0, LY/ARunnableS8S1201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Zfx;

    iget v2, p0, LY/ARunnableS8S1201000_43_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS8S1201000_43_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v3, v1, v0}, LY/ARunnableS9S1101000_43_I1;-><init>(ILX/1Zfx;Ljava/lang/String;I)V

    const-wide/16 v0, 0x7530

    invoke-interface {v6, v0, v1, v4, v5}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS8S1201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLL:LY/ARunnableS8S1201000_43_I1;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS8S1201000_43_I1;->s0:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->nt()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    iget v0, p0, LY/ARunnableS8S1201000_43_I1;->i3:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LY/ARunnableS8S1201000_43_I1;->i3:I

    if-lez v0, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, LY/ARunnableS8S1201000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v0, LX/0vv9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/ARunnableS8S1201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLL:LY/ARunnableS8S1201000_43_I1;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLIL:Landroid/view/View;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    sget-object v0, LX/0LPi;->PLUS_PANEL_ALBUM_ROW:LX/0LPi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S1201000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S1201000_43_I1;->run$0(LY/ARunnableS8S1201000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S1201000_43_I1;->run$1(LY/ARunnableS8S1201000_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S1201000_43_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
