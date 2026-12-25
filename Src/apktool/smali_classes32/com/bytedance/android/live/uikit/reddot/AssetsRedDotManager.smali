.class public final Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJ:LX/15fu;

.field public static final LJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/15ft;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:LX/03CW;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/15g1;

.field public final LJIILLIIL:LX/15g5;

.field public final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/15ft;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15fu;

    invoke-direct {v0}, LX/15fu;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    new-instance v2, LX/15g2;

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-direct {v2, v0}, LX/15g2;-><init>(LX/15fu;)V

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    const/16 v0, 0x157

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/15g1;

    invoke-direct {v0, p0}, LX/15g1;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILL:LX/15g1;

    new-instance v0, LX/15g5;

    invoke-direct {v0, p0}, LX/15g5;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILLIIL:LX/15g5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIZILJ:Ljava/util/Map;

    return-void
.end method

.method public static LJII(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS582S0100000_30_I1;LX/0SCA;I)Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;
    .locals 16

    move/from16 v1, p9

    move-object/from16 v11, p4

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v11

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object v12, v15

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v13

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v14

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_4

    move-object/from16 v15, p8

    :cond_4
    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0SCA;)V

    iget-boolean v0, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILIIL:Z

    if-nez v0, :cond_13

    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    invoke-virtual {v8, v2, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;)V

    :cond_7
    iget-object v0, v7, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    new-instance v0, LX/15ft;

    invoke-direct {v0, v2, v7}, LX/15ft;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15ft;

    iget-object v0, v0, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-ne v0, v7, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15ft;

    iget-object v1, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    iget-object v0, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    invoke-virtual {v8, v2, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJ(LX/15ft;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    invoke-virtual {v8, v2, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ(LX/15ft;Z)V

    goto :goto_4

    :cond_d
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_e

    const/16 v1, 0x10

    :cond_e
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15ft;

    iget v0, v0, LX/15ft;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15ft;

    iget-object v1, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    iget-object v0, v4, LX/15ft;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    iget v1, v4, LX/15ft;->LJI:I

    invoke-static {v4, v3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_10

    iget-object v2, v4, LX/15ft;->LIZ:Ljava/lang/String;

    :try_start_0
    iget-object v0, v4, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    iget-object v1, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ft;

    invoke-static {v1, v3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL(LX/15ft;I)V

    goto :goto_7

    :cond_12
    invoke-virtual {v8, v7}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;)V

    :cond_13
    return-object v7
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_1

    const/16 v0, 0x10

    :cond_1
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15ft;

    invoke-virtual {p0, v0, p1, v4}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJ(LX/15ft;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJI:Z

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ft;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ(LX/15ft;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v6, :cond_4

    move v6, v0

    :cond_4
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15ft;

    iget v0, v0, LX/15ft;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15ft;

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    iget-object v0, v6, LX/15ft;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    iget v1, v6, LX/15ft;->LJI:I

    invoke-static {v6, v4}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v2, v6, LX/15ft;->LIZ:Ljava/lang/String;

    :try_start_0
    iget-object v0, v6, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    iget-object v1, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ft;

    invoke-static {v1, v4}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL(LX/15ft;I)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    iget-object v0, v0, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;)V

    goto :goto_6

    :cond_a
    return-void
.end method

.method public final LIZIZ(LX/15ft;Z)V
    .locals 12

    move-object v8, p0

    iget-object v1, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    move-object v9, p1

    iget-object v0, v9, LX/15ft;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_0

    return-void

    :cond_0
    iget v0, v9, LX/15ft;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/15ft;->LJI:I

    iget-object v0, v9, LX/15ft;->LJII:LX/03LW;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v11, v9, LX/15ft;->LJII:LX/03LW;

    iget-boolean v0, v9, LX/15ft;->LIZJ:Z

    if-eq v0, p2, :cond_2

    iput-boolean p2, v9, LX/15ft;->LIZJ:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    iget-boolean v0, v9, LX/15ft;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    iget-object v0, v9, LX/15ft;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    iput-object v0, v9, LX/15ft;->LJ:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    :cond_3
    iget-object v1, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    iget-object v0, v9, LX/15ft;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->assetsEndTimeS:J

    :goto_0
    iget-object v2, v8, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v6, v0, v2

    if-eqz p2, :cond_4

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x3d

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    iget v10, v9, LX/15ft;->LJI:I

    iget-object v0, v9, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v5, LX/15fs;

    invoke-direct/range {v5 .. v11}, LX/15fs;-><init>(JLcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;LX/15ft;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, LX/15ft;->LJII:LX/03LW;

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15ft;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/15ft;->LIZLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/15ft;->LJ:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ(LX/15ft;Z)V

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    iget v0, v4, LX/15ft;->LJI:I

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL(LX/15ft;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return v1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v1

    :catchall_1
    move-exception v1

    :try_start_4
    iget v0, v4, LX/15ft;->LJI:I

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL(LX/15ft;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    throw v1

    :catchall_2
    move-exception v1

    :try_start_6
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    throw v1

    :cond_1
    return v3
.end method

.method public final LIZLLL(LX/15ft;I)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    iget-object v0, p1, LX/15ft;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget v0, p1, LX/15ft;->LJI:I

    if-ne v0, p2, :cond_2

    iget-object v0, p1, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v0, p1, LX/15ft;->LIZLLL:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iput-boolean v3, p1, LX/15ft;->LIZLLL:Z

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/15ft;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    iput-object v0, p1, LX/15ft;->LJ:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    :cond_1
    iget-object v2, p1, LX/15ft;->LIZ:Ljava/lang/String;

    :try_start_0
    iget-object v0, p1, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    iget-object v1, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ft;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ(LX/15ft;Z)V

    iget v0, v1, LX/15ft;->LJI:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL(LX/15ft;I)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;)V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJL:Z

    iget-object v0, p1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJLIIL:Ljava/util/Set;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function0;)V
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

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15ft;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/15ft;->LJII:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    :try_start_0
    iget-object v0, p2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ft;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-ne v0, p2, :cond_0

    iput-boolean p3, v1, LX/15ft;->LJFF:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/15ft;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15ft;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p1, LX/15ft;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    const-string v5, "eligible"

    if-nez v2, :cond_0

    const-string v0, "missing_config"

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/15ft;->LJFF:Z

    if-nez v0, :cond_1

    const-string v0, "detached"

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/15ft;->LIZ:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "clicked"

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/15ft;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ineligible"

    goto :goto_0

    :cond_3
    iget-wide v3, v2, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->assetsEndTimeS:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const-string v0, "expired"

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v0, p1, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    iget-object v1, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/15ft;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-string v0, "business_gate"

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILIIL:Z

    const/4 v3, 0x0

    :try_start_0
    iget v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIZ:I

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJJI:LX/03CW;

    iput-boolean v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJII:Z

    iput-boolean v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIIZZ:Z

    iput-boolean v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJI:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ(LX/15ft;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ft;

    iget v0, v1, LX/15ft;->LJI:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL(LX/15ft;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    iget-object v1, v0, LX/15ft;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    iget-object v1, v0, LX/15ft;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILIIL:Z

    throw v0

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILIIL:Z

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJ:Ljava/lang/Long;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15ft;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJ(LX/15ft;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZIZ(LX/15ft;Z)V

    iget v0, v2, LX/15ft;->LJI:I

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL(LX/15ft;I)V

    return-void
.end method
