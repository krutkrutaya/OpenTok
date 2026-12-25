.class public final Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final LLJJIJI:LX/0xLf;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xrK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroid/os/Handler;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0xrL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleEventObserver;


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

.method public constructor <init>(LX/0xLf;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    new-instance v0, LX/1XTp;

    invoke-direct {v0, p1, p2}, LX/1XTp;-><init>(LX/0xLf;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJI:LX/0xLf;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJIL:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJ:Landroid/os/Handler;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge$processObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge$processObserver$1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJI(Lkotlin/jvm/functions/Function0;)V

    if-eqz p3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p3, p0, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interface"

    const-string v0, "effect_bridge"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 6

    instance-of v4, p2, LX/0wYE;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v0, p2

    check-cast v0, LX/0wYE;

    iget-object v0, v0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_0
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v5

    if-eqz v4, :cond_8

    move-object v4, p2

    check-cast v4, LX/0wYE;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "prop_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "prop_reuse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->UI_GALLERY:LX/0wip;

    if-eq v1, v0, :cond_3

    iget-object v1, v4, LX/0wYE;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "is_from_carousel"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    const-string v2, "carousel"

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v2, v0}, Lkotlin/jvm/internal/AwS107S1200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;LX/0wYG;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJI(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_4
    const-string v2, "panel"

    goto :goto_0

    :cond_5
    const-string v2, "detail"

    goto :goto_0

    :cond_6
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xrK;

    invoke-interface {v0}, LX/0xrK;->LJ()V

    goto :goto_1

    :cond_8
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJI(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILIIL(LX/0wSS;)V
    .locals 2

    iget-boolean v0, p1, LX/0wSS;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/0xrK;LX/0xrL;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xrK;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xrL;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0xrL;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJI:LX/0xLf;

    iget-object v1, v0, LX/0xLf;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJ:Landroid/os/Handler;

    new-instance v4, LY/ARunnableS6S1300000_26_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/ARunnableS6S1300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xrK;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xrL;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0xrL;->LJFF:Z

    if-nez v0, :cond_1

    const-string v6, "push"

    const-string v7, "dropped"

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJIII(LX/0xrK;LX/0xrL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {v4}, LX/0xrK;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJLIIL:I

    return-void
.end method

.method public final LJJI(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJII(LX/0xrK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0xrL;)V
    .locals 10

    new-instance v4, LX/0xrL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v9, p4

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, LX/0xrL;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;JLX/0xrL;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0N3l;

    invoke-direct {v3, p0, p1}, LX/0N3l;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;LX/0xrK;)V

    const-string v2, "declare"

    const-string v1, "accept"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0N3l;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "loading"

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0N3l;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v4, v3}, LX/0xrK;->LJI(LX/0xrL;LX/0N3l;)V

    return-void
.end method

.method public final LJJIII(LX/0xrK;LX/0xrL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xrK;",
            "LX/0xrL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "capability"

    invoke-interface {p1}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "protocol_version"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stage"

    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v4, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effect_id"

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0xrL;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "duration_ms"

    const-wide/16 v5, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, LX/0xrL;->LJ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_2

    move-wide v5, v2

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_3

    iget-object v7, p2, LX/0xrL;->LIZJ:Ljava/lang/String;

    :cond_3
    sget-object v1, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v7, v4}, LX/1aRh;->LJII(Ljava/lang/String;Ljava/util/Map;)LX/0wqZ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/1aRh;->LJ(LX/0wqZ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
