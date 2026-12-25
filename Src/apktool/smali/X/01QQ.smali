.class public final LX/01QQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01QQ;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/01QQ;

    invoke-direct {v0}, LX/01QQ;-><init>()V

    sput-object v0, LX/01QQ;->LIZ:LX/01QQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "BtmPageFinder_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "findByView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01QQ;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "findByFinder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01QQ;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LIZIZ()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    iget-object v0, p0, Lcom/bytedance/android/btm/api/model/PageFinder;->btmPageId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/01QQ;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02mV;

    invoke-direct {v0, p0}, LX/02mV;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/btm/api/model/PageFinder;->btmPageId:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01QU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/01QQ;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02mW;

    invoke-direct {v0, v3}, LX/02mW;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/btm/api/model/PageFinder;->page:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/013u;->LIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01QQ;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02mX;

    invoke-direct {v0, v2}, LX/02mX;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/btm/api/model/PageFinder;->page:Ljava/lang/Object;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lcom/bytedance/android/btm/api/model/PageFinder;->view:Landroid/view/View;

    if-eqz v6, :cond_10

    sget-object v8, LX/01QQ;->LIZ:LX/01QQ;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_d

    sget-object v7, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01QU;->LJIIZILJ:Ljava/util/List;

    new-instance v0, LX/013z;

    invoke-direct {v0, v1}, LX/013z;-><init>(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/01QQ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02ma;

    invoke-direct {v0, v5}, LX/02ma;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_6
    invoke-static {v1}, LX/01QU;->LJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01QU;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01QQ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02mb;

    invoke-direct {v0, v5, v2}, LX/02mb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01QU;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/013z;

    invoke-direct {v0, v1}, LX/013z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013z;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    goto :goto_2

    :cond_8
    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01QU;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01QQ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02mc;

    invoke-direct {v0, v5, v2}, LX/02mc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01QU;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/013z;

    invoke-direct {v0, v1}, LX/013z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013z;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Dialog;

    goto :goto_3

    :cond_a
    move-object v3, v9

    :goto_3
    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/View;

    goto/16 :goto_1

    :cond_c
    move-object v1, v9

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v8

    goto :goto_6

    :goto_5
    monitor-exit v8

    :goto_6
    move-object v1, v3

    goto :goto_b

    :goto_7
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01QQ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02md;

    invoke-direct {v0, v5, v2}, LX/02md;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    move-object v1, v3

    goto :goto_b

    :cond_d
    :try_start_2
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJI()I

    move-result v0

    if-ne v0, v4, :cond_f

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01QU;->LJI:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/013z;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_8
    sget-object v1, LX/01QQ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02me;

    invoke-direct {v0, v5, v2}, LX/02me;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v2, v9

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    monitor-exit v8

    goto :goto_b

    :cond_f
    monitor-exit v8

    move-object v1, v9

    goto :goto_b

    :goto_a
    monitor-exit v8

    :goto_b
    if-eqz v1, :cond_10

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_10
    iget-object v3, p0, Lcom/bytedance/android/btm/api/model/PageFinder;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_14

    :cond_11
    invoke-static {v3}, LX/013u;->LIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01QQ;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02mS;

    invoke-direct {v0, v2}, LX/02mS;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/btm/api/model/PageFinder;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/013u;->LIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v4, 0x0

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01QQ;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02mT;

    invoke-direct {v0, v2}, LX/02mT;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/btm/api/model/PageFinder;->view:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/013w;->LIZIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_17

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01QU;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01QQ;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02mU;

    invoke-direct {v0, v2}, LX/02mU;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_17
    return-object v9
.end method
