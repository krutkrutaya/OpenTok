.class public final LX/1MOk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;)V
    .locals 0

    iput-object p2, p0, LX/1MOk;->LL:Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;

    iput-object p1, p0, LX/1MOk;->LLJJIJI:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    iget-object v7, p0, LX/1MOk;->LL:Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;

    iget-object v2, p0, LX/1MOk;->LLJJIJI:LX/032S;

    sget-object v1, LX/1MOj;->LIZ:LX/1MOj;

    sget v5, LX/1MOj;->LIZLLL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "checkRenderStateAndUnreadCount, totalUnreadCount: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleEnable: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;->LLJLIL:LX/1MPC;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1MPC;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshResultBack: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/1MOj;->LJII:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    sget-boolean v0, LX/1MOj;->LJII:Z

    if-eqz v0, :cond_11

    if-lez v5, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;->LLJLIL:LX/1MPC;

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/1MPC;->LJIIIIZZ:Z

    if-ne v0, v9, :cond_f

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    if-eqz v0, :cond_11

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_11

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_1
    sub-int/2addr v6, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "child count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recyclerview height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", items height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastBottom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gt v1, v0, :cond_11

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v10

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/ListState;->LIZIZ:Lcom/bytedance/ies/powerlist/ListState$_liveData$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GEj;

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/0GEj;->LIZ:Ljava/util/List;

    if-eqz v8, :cond_11

    add-int/lit8 v6, v10, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_3

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/1MJc;

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    if-ge v4, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    if-le v12, v10, :cond_0

    move-object v0, v2

    check-cast v0, LX/1MJc;

    iget-object v0, v0, LX/1MJc;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v12, v11

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    move-object v0, v3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_4
    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/1MOj;->LIZ:LX/1MOj;

    sget-object v0, LX/1MOj;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-string v0, "exposeAll Already Show Items"

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1MJc;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MJc;

    sget-object v2, LX/1MOj;->LIZ:LX/1MOj;

    iget-object v0, v0, LX/1MJc;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v2, v0}, LX/1MOj;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    goto :goto_4

    :cond_7
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;->LLJLIL:LX/1MPC;

    if-eqz v4, :cond_11

    sget-object v2, LX/1MOj;->LIZ:LX/1MOj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Render Full Screen\uff1atry to showUnreadBubble, bubbleEnable: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1MPC;->LJIIIIZZ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleState: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1MPC;->LJII:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1MPC;->LJIIIIZZ:Z

    if-eqz v0, :cond_11

    sget-boolean v0, LX/1MOj;->LJII:Z

    if-eqz v0, :cond_11

    sput-boolean v5, LX/1MOj;->LJII:Z

    sput-boolean v5, LX/1MOj;->LJIIIIZZ:Z

    const/4 v0, -0x1

    sput v0, LX/1MOj;->LJIIIZ:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v0, v0, v9}, LX/1MOj;->LJI(LX/1MOj;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    sget v0, LX/1MOj;->LJFF:I

    if-gtz v0, :cond_8

    const-string v0, "unread count <= 0, no need to show"

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v8, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x3a

    invoke-direct {v8, v4, v1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MPC;Ljava/util/List;I)V

    const-string v7, "FloatingBubbleHelper"

    sget-boolean v0, LX/1MOm;->LIZJ:Z

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    :try_start_0
    invoke-static {}, LX/1MOj;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "cycle_times_%s"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {}, LX/1MOj;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "getCycleTimes error"

    invoke-static {v7, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/1MOj;->LIZ:LX/1MOj;

    const-wide/16 v2, 0x0

    :try_start_1
    invoke-static {}, LX/1MOj;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v12

    const-string v13, "disable_time_%s"

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {}, LX/1MOj;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v11, v5

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13, v10}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v11

    new-instance v10, LX/030F;

    invoke-direct {v10, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_b

    sget v10, LX/03Sb;->LIZ:I

    const-string v10, "getDisableTime error"

    invoke-static {v7, v10, v11}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    sub-long/2addr v0, v2

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    sget-object v2, LX/1MOj;->LIZ:LX/1MOj;

    :try_start_2
    invoke-static {}, LX/1MOj;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    const-string v10, "show_count_%s"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {}, LX/1MOj;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    sget v2, LX/03Sb;->LIZ:I

    const-string v2, "getShowCount error"

    invoke-static {v7, v2, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/4 v7, 0x0

    :goto_7
    sget-object v2, LX/1MOj;->LIZ:LX/1MOj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "last cycleTimes: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", last disableMinInterval: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " min, last showCount: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    add-int/lit8 v9, v7, 0x1

    invoke-static {}, LX/1MOm;->LIZ()Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->showCount:I

    const-string v3, "exceed_threshold"

    if-le v9, v2, :cond_d

    invoke-static {v5}, LX/1MOj;->LJIIIZ(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1MOj;->LJIIIIZZ(J)V

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, LX/1MOj;->LJII(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showCount > max showCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1MOm;->LIZ()Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->showCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cannot show bubble, update disableTime and cycleTimes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    iput-boolean v5, v4, LX/1MPC;->LJIIIIZZ:Z

    invoke-virtual {v4, v3}, LX/1MPC;->LJI(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {}, LX/1MOm;->LIZ()Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->cycleTimes:I

    if-ge v6, v2, :cond_e

    invoke-static {}, LX/1MOm;->LIZ()Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;

    move-result-object v2

    iget-wide v6, v2, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->disableMinInterval:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_e

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/1MOj;->LJIIIZ(I)V

    return-void

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cycleTimes >= max cycleTimes: $"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1MOm;->LIZ()Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->cycleTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " or disableInterval <= minInterval: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1MOm;->LIZ()Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->disableMinInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " min, cannot show bubble"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    iput-boolean v5, v4, LX/1MPC;->LJIIIIZZ:Z

    invoke-virtual {v4, v3}, LX/1MPC;->LJI(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "bubbleEnable is false"

    goto :goto_8

    :cond_10
    const-string v0, "totalUnreadCount <= 0"

    :goto_8
    invoke-virtual {v1, v0}, LX/1MOj;->LIZJ(Ljava/lang/String;)V

    :cond_11
    return-void
.end method
