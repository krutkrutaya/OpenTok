.class public abstract LX/00Qk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;LX/01oz;Lcom/bytedance/android/btm/api/model/BufferBtm;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPreNode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_pre_node"

    invoke-static {v3, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPreNode:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    iget v1, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPreNode:I

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, LX/01oz;->LJFF(Ljava/lang/Object;)LX/01ow;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getTreeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v2}, LX/01ow;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getTreeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01oz;->LJI(Ljava/lang/String;)LX/01ow;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, LX/01ow;->LIZLLL(LX/01ow;)V

    :cond_4
    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-boolean v0, LX/00Wl;->LIZ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00Wl;->LJFF:Ljava/lang/String;

    new-instance v0, LX/02T8;

    invoke-direct {v0, v2, v3}, LX/02T8;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;)V

    invoke-static {v1, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01QS;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/01QS;->LIZLLL:LX/013z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_1

    sput-object v1, LX/01QS;->LIZLLL:LX/013z;

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->all()Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->onDestroy()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->DESTROYED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->setPageState(Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;)V

    invoke-static {}, LX/00Wl;->LIZ()[LX/00zN;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-interface {v0, p0}, LX/00zN;->onPageDestroyed(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/02Ny;

    invoke-direct {v1, v4}, LX/02Ny;-><init>(Ljava/lang/String;)V

    const-string v0, "BaseFilter_onDestroyed"

    invoke-static {v0, v1}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;LX/00wj;)V
    .locals 13

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/02Nz;

    invoke-direct {v0, v3, p1}, LX/02Nz;-><init>(Ljava/lang/String;LX/00wj;)V

    const-string v2, "BaseFilter_onPaused"

    invoke-static {v2, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/02O4;

    invoke-direct {v0, v7, p1}, LX/02O4;-><init>(Ljava/lang/String;LX/00wj;)V

    const-string v6, "BaseFilter_isPauseFiltered"

    invoke-static {v6, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v9

    const/4 v4, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->RESUMED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-eq v1, v0, :cond_6

    new-instance v0, LX/02O5;

    invoke-direct {v0, v7}, LX/02O5;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getIgnoreFirstResumeFlag()I

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixSecondResumeMiss:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_second_resume_miss"

    invoke-static {v6, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixSecondResumeMiss:I

    if-ne v0, v4, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v10

    invoke-static {v8}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12, v8}, LX/01oz;->LJFF(Ljava/lang/Object;)LX/01ow;

    move-result-object v11

    :goto_1
    sget-boolean v0, LX/00Wl;->LIZ:Z

    sget-object p0, LX/00wk;->System:LX/00wk;

    invoke-static/range {v8 .. v13}, LX/00Wl;->LJI(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Lcom/bytedance/android/btm/impl/page/model/PageInfo;LX/01ow;LX/01oz;LX/00wk;)V

    invoke-virtual {v10}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->fakeResume()V

    invoke-virtual {v9}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Sm;->LIZIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixSecondResumeMissPageBuffer:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_second_resume_miss_page_buffer"

    invoke-static {v6, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixSecondResumeMissPageBuffer:I

    if-ne v0, v4, :cond_2

    sget-object v0, LX/00wj;->EnterBackground:LX/00wj;

    if-eq p1, v0, :cond_2

    invoke-static {v8}, LX/00wi;->LIZ(Ljava/lang/Object;)LX/01ow;

    move-result-object v0

    invoke-static {v0, v10, v8}, LX/00Wl;->LJFF(LX/01ow;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/02O0;

    invoke-direct {v0, v3}, LX/02O0;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixSecondResumeMissPageBuffer:I

    goto :goto_2

    :cond_4
    move-object v11, v5

    goto :goto_1

    :cond_5
    iget v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixSecondResumeMiss:I

    goto :goto_0

    :cond_6
    new-instance v0, LX/02O6;

    invoke-direct {v0, v7}, LX/02O6;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/00Wl;->LIZ:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    invoke-static {p1, v0, v8}, LX/00Wl;->LIZLLL(LX/00wj;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/Object;LX/00wk;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02O3;

    invoke-direct {v1, v0, p1}, LX/02O3;-><init>(Ljava/lang/String;LX/00wk;)V

    const-string v0, "BaseFilter_onResumedDirectly"

    invoke-static {v0, v1}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02O7;

    invoke-direct {v1, v0}, LX/02O7;-><init>(Ljava/lang/String;)V

    const-string v0, "BaseFilter_pausePrePage"

    invoke-static {v0, v1}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->RESUMED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/00Wl;->LIZ:Z

    sget-object v0, LX/00wj;->PausePre:LX/00wj;

    invoke-static {v0, v2, v3}, LX/00Wl;->LIZLLL(LX/00wj;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01oz;->LJIIIIZZ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ow;

    invoke-interface {v1}, LX/01ow;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/01ow;->LIZ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->RESUMED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/00Wl;->LIZ:Z

    sget-object v0, LX/00wj;->PausePre:LX/00wj;

    invoke-static {v0, v2, v3}, LX/00Wl;->LIZLLL(LX/00wj;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/00Wl;->LIZ:Z

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/00Wl;->LJ(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;LX/00wk;)V

    return-void
.end method

.method public static LJI(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 5

    sget-object v3, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/00Wl;->LIZ:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00Wl;->LJI:Ljava/lang/String;

    new-instance v0, LX/02TM;

    invoke-direct {v0, v2, p0}, LX/02TM;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v1

    sget-object v0, LX/00vH;->LIZ:LX/00vH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_info_stack"

    invoke-static {p0, v0, v1}, LX/00vH;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getPreBtmIdNode()LX/00wW;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/01QU;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setPreBtmIdNode(LX/00wW;)V

    :cond_0
    invoke-static {p1}, LX/00wi;->LIZ(Ljava/lang/Object;)LX/01ow;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "node_id"

    invoke-interface {v2}, LX/01ow;->getNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "page_node"

    invoke-interface {v2}, Lcom/bytedance/android/btm/api/cache/ISavable;->save()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public LIZIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/00wk;",
            ")",
            "LX/01Sl;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/02Ns;

    invoke-direct {v0, v5, p2}, LX/02Ns;-><init>(Ljava/lang/String;LX/00wk;)V

    const-string v4, "BaseFilter_isResumeFiltered"

    invoke-static {v4, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Sl;->InfoStackNull:LX/01Sl;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->RESUMED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/02Nt;

    invoke-direct {v0, v5}, LX/02Nt;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01Sl;->PageStateDuplicate:LX/01Sl;

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppStatusObserver()LX/00ZT;

    move-result-object v0

    invoke-interface {v0}, LX/00ZT;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02Nu;

    invoke-direct {v0, v5}, LX/02Nu;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01Sl;->AppBackground:LX/01Sl;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppStatusObserver()LX/00ZT;

    move-result-object v0

    invoke-interface {v0}, LX/00ZT;->LJIJJLI()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, LX/013w;->LIZJ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/02Nv;

    invoke-direct {v0, v5}, LX/02Nv;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01Sl;->NotTopActivity:LX/01Sl;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-boolean v0, v3, LX/01oz;->LLJJJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/01oz;->LLJJJ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v5, v3}, LX/02Nw;-><init>(Ljava/lang/String;LX/01oz;)V

    invoke-static {v4, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LIZJ()I

    move-result v0

    if-ne v0, v2, :cond_5

    new-instance v1, LX/013z;

    invoke-direct {v1, p1}, LX/013z;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00wk;->isManual()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    sget-object v0, LX/01Sl;->ExecuteActivityResume:LX/01Sl;

    return-object v0

    :cond_4
    iget-object v0, v3, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, LX/00wk;->isManual()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/01oz;->LLJJL:Ljava/util/List;

    new-instance v0, LX/013z;

    invoke-direct {v0, p1}, LX/013z;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v1, v3, LX/01oz;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/013z;

    invoke-direct {v0, p1}, LX/013z;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v0, LX/02Nx;

    invoke-direct {v0, v5}, LX/02Nx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/00wk;",
            ")",
            "LX/01Sl;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/02O1;

    invoke-direct {v0, v2}, LX/02O1;-><init>(Ljava/lang/String;)V

    const-string v1, "BaseFilter_onResumed"

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2}, LX/00Qk;->LIZIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/00Qk;->LJFF(Ljava/lang/Object;LX/00wk;)V

    new-instance v0, LX/02O2;

    invoke-direct {v0, v2}, LX/02O2;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method
