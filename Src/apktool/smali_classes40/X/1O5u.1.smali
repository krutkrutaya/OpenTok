.class public final LX/1O5u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1O5u;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1O5u;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    sget-object v1, LX/1O5w;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;->enable:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/config/SearchAskTakoPreloadConfig;->preloadCount:I

    if-lez v0, :cond_3

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1O5u;->LIZIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/preload/AskTakoPreloadScene;

    invoke-direct {v3, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/preload/AskTakoPreloadScene;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0FmD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FmE;

    new-instance v1, LX/0FmF;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0FmF;-><init>(LX/0Ff4;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0FmE;->LIZ(Ljava/lang/Runnable;)V

    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x558

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v2, LX/1O5u;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    return-void
.end method
