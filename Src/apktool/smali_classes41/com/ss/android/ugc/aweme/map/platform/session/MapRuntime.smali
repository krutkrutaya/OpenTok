.class public final Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11t5;

.field public LIZIZ:LX/1PoW;

.field public LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:J

.field public LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

.field public final LJFF:LX/1Pov;

.field public final LJI:LX/1PoH;

.field public final LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public final LJIIJJI:LX/1Pok;

.field public final LJIIL:LX/1Pob;

.field public final LJIILIIL:Landroid/widget/FrameLayout;

.field public final LJIILJJIL:Landroid/widget/FrameLayout;

.field public final LJIILL:LX/1Pp9;

.field public final LJIILLIIL:LX/1Pp6;

.field public final LJIIZILJ:LX/0YTB;

.field public final LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIJI:LX/1Pog;

.field public final LJIJJ:LX/1PoU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PoU<",
            "LX/1Pct;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:LX/1Pe0;

.field public LJIL:LX/1PoQ;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Ljava/lang/Integer;

.field public final LJJIJIIJI:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJJIJIIJIL:LY/ARunnableS88S0100000_39_I1;

.field public final LJJIJIL:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11t5;LX/1PoW;LX/1PoR;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;JLcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZ:LX/11t5;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    move-wide/from16 v0, p6

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    iget-object v0, p2, LX/1PoW;->LIZLLL:LX/1Pov;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF:LX/1Pov;

    iget-object v0, p3, LX/1PoR;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pod;

    iget-object v1, v0, LX/1Pod;->LIZ:LX/1Poc;

    sget-object v0, LX/1PoZ;->LIZ:LX/1Poc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ttk_map_location"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/1PoZ;->LJ:LX/1Poc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ttk_map_marker_auto_layout"

    goto :goto_1

    :cond_2
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p1, v0}, LX/1Pby;->LIZJ(Landroid/content/Context;LX/11t5;Ljava/lang/String;)LX/1PoH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJII:J

    new-instance v6, LX/1Pok;

    invoke-direct {v6}, LX/1Pok;-><init>()V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    new-instance v3, LX/1Pob;

    invoke-direct {v3, p4}, LX/1Pob;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILJJIL:Landroid/widget/FrameLayout;

    new-instance v5, LX/1Pp9;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILJJIL:Landroid/widget/FrameLayout;

    invoke-direct {v5, v1, v0}, LX/1Pp9;-><init>(LX/1PoW;Landroid/widget/FrameLayout;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    new-instance v1, LX/1Pp6;

    iget-object v0, v6, LX/1Pok;->LIZ:LX/1Poj;

    invoke-direct {v1, v0, v5}, LX/1Pp6;-><init>(LX/1Poj;LX/1Pp9;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILLIIL:LX/1Pp6;

    new-instance v0, LX/0YTB;

    invoke-direct {v0}, LX/0YTB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIZILJ:LX/0YTB;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Pog;

    invoke-direct {v0}, LX/1Pog;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJI:LX/1Pog;

    new-instance v1, LX/1PoU;

    new-instance v0, LX/1PoS;

    invoke-direct {v0}, LX/1PoS;-><init>()V

    invoke-direct {v1, v0}, LX/1PoU;-><init>(LX/1PoS;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJ:LX/1PoU;

    new-instance v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIIJI:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIIJIL:LY/ARunnableS88S0100000_39_I1;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIL:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xebdfd1

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const v0, -0x7080f

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "leave_before_frame"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJII(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    invoke-virtual {v0}, LX/1PoH;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIFFI:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZIZ()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIFFI:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIJZLJL:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIL:LX/1PoQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Pe0;->LIZ()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJ:LX/1PoU;

    invoke-virtual {v0}, LX/1PoU;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    invoke-virtual {v0, v1}, LX/1Pob;->setOnActivityChanged(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    invoke-virtual {v0, v1}, LX/1Pob;->setOnThemeChanged(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIJ:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    invoke-virtual {v0}, LX/1Pp9;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILLIIL:LX/1Pp6;

    iget-object v0, v0, LX/1Pp6;->LIZIZ:LX/1Pp7;

    invoke-virtual {v0}, LX/1Pp7;->LIZ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI()V

    :cond_9
    return-void
.end method

.method public final LIZIZ(LX/1Poc;)Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;",
            ">(",
            "LX/1Poc<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/1Pp9;->LLJJJIL:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/1Pp9;->LLJJJJ:Z

    if-nez v1, :cond_0

    invoke-static {v2}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    iget-object v2, p1, LX/1Poc;->LIZ:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    invoke-static {v3, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/1Poc;->LIZIZ:LX/039i;

    invoke-static {v1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Poc;->LIZIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    :cond_0
    return-object v0
.end method

.method public final LIZJ(LX/1PcM;)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/1PcI;

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJI:Z

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1PcI;

    iget-object v1, v0, LX/1PcI;->LIZ:LX/11lS;

    sget-object v0, LX/11lS;->REASON_GESTURE:LX/11lS;

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-virtual {v2, v8}, LX/1PoH;->LIZJ(Z)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZLLL(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/1PcM;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1PcK;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/1PcK;

    iget-object v3, v0, LX/1PcK;->LIZ:LX/11lR;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    iget-object v2, v0, LX/1PoH;->LJIILJJIL:LX/1PoO;

    iget v1, v3, LX/11lR;->bearing:F

    iget v0, v3, LX/11lR;->tilt:F

    invoke-virtual {v2, v1, v0}, LX/1PoO;->LIZ(FF)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/1PcH;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    invoke-virtual {v0, v10}, LX/1PoH;->LIZJ(Z)V

    move-object v0, p1

    check-cast v0, LX/1PcH;

    iget-object v1, v0, LX/1PcH;->LIZ:LX/11lR;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    iget-object v6, v0, LX/1PoH;->LJIILJJIL:LX/1PoO;

    iget v9, v1, LX/11lR;->zoom:F

    iget v5, v1, LX/11lR;->bearing:F

    iget v4, v1, LX/11lR;->tilt:F

    iget-boolean v0, v6, LX/1PoO;->LJ:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/1PoO;->LIZJ:Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/1PoO;->LIZJ:Ljava/lang/Float;

    if-eqz v1, :cond_6

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v6, LX/1PoO;->LIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "zoom_before"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v10

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "zoom_after"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttls_map_zoom_change"

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6, v5, v4}, LX/1PoO;->LIZ(FF)V

    goto/16 :goto_1
.end method

.method public final LIZLLL(LX/1PcM;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZLLL(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/1PcM;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 6

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIL:LX/1PoQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1PoQ;->x9()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJI:LX/1Pog;

    iget-object v0, v1, LX/1Pog;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Pog;->LJFF:Ljava/lang/Integer;

    :cond_1
    const-string v3, "load_failed"

    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJII(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    iget-boolean v0, v2, LX/1PoH;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/1PoH;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/1PoH;->LJI()V

    iget-object v1, v2, LX/1PoH;->LJIILIIL:LX/1PoI;

    iget-boolean v0, v1, LX/1PoI;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1PoI;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object v3, v1, LX/1PoI;->LJI:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/1PoI;->LIZ()V

    :cond_3
    invoke-virtual {v2}, LX/1PoH;->LJII()V

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v5, :cond_5

    new-instance v4, LX/11tH;

    new-instance v3, LX/11tA;

    invoke-direct {v3, p1}, LX/11tA;-><init>(I)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v0, v0, LX/1Pok;->LIZ:LX/1Poj;

    invoke-direct {v4, v3, v1, v2, v0}, LX/11tH;-><init>(LX/11tA;JLX/11t9;)V

    invoke-virtual {v5, p0, v4}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/11tI;)V

    :cond_5
    return-void
.end method

.method public final LJFF(I)V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJ:Z

    if-nez v0, :cond_c

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJ:Z

    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZ:LX/11t5;

    iget v0, v1, LX/11t5;->LJIILL:I

    if-eqz v0, :cond_15

    iget v0, v1, LX/11t5;->LJIILJJIL:I

    if-eq v0, v6, :cond_15

    if-eqz p1, :cond_15

    const/4 v8, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_14

    if-eq p1, v3, :cond_13

    if-eqz v8, :cond_14

    const-string v7, "fallback"

    :goto_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    const/4 v2, 0x0

    if-eqz v8, :cond_12

    const-string v1, "static"

    :goto_2
    iget-boolean v0, v5, LX/1PoH;->LJIIJ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_0

    iput-object v1, v5, LX/1PoH;->LJI:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v5, LX/1PoH;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/1PoH;->LJI()V

    iget-object v1, v5, LX/1PoH;->LJIILIIL:LX/1PoI;

    iget-boolean v0, v1, LX/1PoI;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1PoI;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v7, v1, LX/1PoI;->LJI:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/1PoI;->LIZ()V

    :cond_2
    invoke-virtual {v5}, LX/1PoH;->LJII()V

    :cond_3
    if-eqz v8, :cond_4

    if-ne p1, v4, :cond_5

    :cond_4
    invoke-virtual {p0, v7, v9}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJII(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Pe0;->LIZ()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIL:LX/1PoQ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1PoQ;->x9()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Pe0;->LIZJ()V

    :cond_8
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eq p1, v4, :cond_11

    if-eq p1, v3, :cond_10

    const/4 v2, 0x3

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJI:LX/1Pog;

    iget-object v0, v1, LX/1Pog;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Pog;->LJFF:Ljava/lang/Integer;

    :cond_9
    if-eqz v8, :cond_d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJ:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v4, :cond_a

    new-instance v3, LX/11tM;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v0, v0, LX/1Pok;->LIZ:LX/1Poj;

    invoke-direct {v3, p1, v1, v2, v0}, LX/11tM;-><init>(IJLX/1Poj;)V

    invoke-virtual {v4, p0, v3}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/11tI;)V

    :cond_a
    new-instance v3, LX/1Pcf;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v0, v0, LX/1Pok;->LIZ:LX/1Poj;

    invoke-direct {v3, p1, v1, v2, v0}, LX/1Pcf;-><init>(IJLX/1Poj;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ(LX/1PcM;)V

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL()V

    :cond_c
    return-void

    :cond_d
    if-eq p1, v6, :cond_f

    if-ne p1, v3, :cond_e

    const/4 v6, 0x2

    :cond_e
    :goto_5
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v5, :cond_b

    new-instance v4, LX/11tH;

    new-instance v3, LX/11tA;

    invoke-direct {v3, v6}, LX/11tA;-><init>(I)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v0, v0, LX/1Pok;->LIZ:LX/1Poj;

    invoke-direct {v4, v3, v1, v2, v0}, LX/11tH;-><init>(LX/11tA;JLX/11t9;)V

    invoke-virtual {v5, p0, v4}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/11tI;)V

    goto :goto_4

    :cond_f
    const/4 v6, 0x0

    goto :goto_5

    :cond_10
    const/4 v2, 0x2

    goto :goto_3

    :cond_11
    const/4 v2, 0x1

    goto :goto_3

    :cond_12
    move-object v1, v2

    goto/16 :goto_2

    :cond_13
    const-string v7, "timeout"

    goto/16 :goto_1

    :cond_14
    const-string v7, "load_failed"

    goto/16 :goto_1

    :cond_15
    const/4 v8, 0x1

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/1Pe0;->LIZJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIJZLJL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIJZLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJ:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJII:J

    sub-long/2addr v6, v0

    iget-wide v9, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ:J

    sub-long/2addr v6, v9

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    move v11, p2

    move-object v8, p1

    invoke-virtual/range {v3 .. v11}, LX/1PoH;->LIZLLL(JJLjava/lang/String;JZ)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    :goto_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    :cond_0
    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()LX/1PpW;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Pe0;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Pe0;->LLLFF:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Pe0;->LLJZ:LX/1PpS;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS560S0100000_39_I1;)LX/0PpL;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v4, :cond_3

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1Pon;->LL:LX/1Pon;

    return-object v2

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJFF:LX/1PoU;

    invoke-virtual {v0, p2}, LX/1PoU;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1PoY;

    move-result-object v0

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/1PoV;

    invoke-direct {v2, v0, v4, v3, p1}, LX/1PoV;-><init>(LX/1PoY;Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder$subscribeEvents$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder$subscribeEvents$1;-><init>(LX/1PoV;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIL:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/1PoV;->dispose()V

    return-object v2

    :cond_2
    invoke-virtual {v2}, LX/1PoV;->dispose()V

    return-object v2

    :cond_3
    sget-object v2, LX/1Pon;->LL:LX/1Pon;

    return-object v2
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIFFI:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    iget-object v1, v0, LX/1PoH;->LJIILJJIL:LX/1PoO;

    iget-boolean v0, v1, LX/1PoO;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1PoO;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1PoO;->LIZIZ:Z

    iget-object v2, v1, LX/1PoO;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttls_map_view"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIFFI:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final LJIIL()LX/1Poo;
    .locals 3

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v2, LX/1Poo;

    iget-object v1, v0, LX/1PoW;->LIZ:LX/02LM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1Poo;-><init>(Landroid/content/Context;LX/02LM;)V

    :cond_1
    return-object v2
.end method

.method public final LJIILIIL()V
    .locals 17

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    iget-boolean v0, v1, LX/1Pob;->LLJJIJIIJIL:Z

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/1Pob;->LLJJIJIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v11, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v11, :cond_c

    const/4 v4, 0x1

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    iget-boolean v0, v0, LX/1Pob;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/1PoH;->LJIIIZ(Z)V

    if-nez v4, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    invoke-virtual {v0, v6}, LX/1PoH;->LIZJ(Z)V

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJI:LX/1Pog;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v0, v12, LX/1Pog;->LIZIZ:Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v12, LX/1Pog;->LIZJ:J

    sub-long v7, v15, v2

    cmp-long v2, v7, v13

    if-gez v2, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    add-long/2addr v0, v7

    iput-wide v0, v12, LX/1Pog;->LIZJ:J

    :cond_3
    const/4 v7, 0x0

    if-eqz v4, :cond_a

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v12, LX/1Pog;->LIZIZ:Ljava/lang/Long;

    if-eqz v4, :cond_4

    iput-boolean v11, v12, LX/1Pog;->LIZLLL:Z

    :cond_4
    iget-object v0, v12, LX/1Pog;->LJI:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-nez v0, :cond_9

    if-eqz v4, :cond_9

    iget-boolean v0, v12, LX/1Pog;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-wide v8, v12, LX/1Pog;->LIZJ:J

    iget-wide v0, v12, LX/1Pog;->LIZ:J

    cmp-long v2, v8, v0

    if-ltz v2, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    :goto_3
    iput-object v2, v12, LX/1Pog;->LJI:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJI:Z

    if-eq v0, v4, :cond_6

    const/4 v6, 0x1

    :goto_5
    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJI:Z

    iput-boolean v10, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJII:Z

    iget-boolean v8, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIJ:Z

    iput-boolean v11, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIJ:Z

    goto :goto_6

    :cond_6
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJII:Z

    if-eq v0, v10, :cond_15

    goto :goto_5

    :cond_7
    iget-object v2, v12, LX/1Pog;->LJFF:Ljava/lang/Integer;

    if-nez v2, :cond_5

    iget-boolean v0, v12, LX/1Pog;->LJ:Z

    if-eqz v0, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v7

    goto :goto_3

    :cond_9
    move-object v2, v7

    goto :goto_4

    :cond_a
    move-object v0, v7

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    invoke-virtual {v0, v4, v10}, LX/1Pp9;->LIZ(ZZ)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v8, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIJ:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_d

    if-nez v8, :cond_d

    :try_start_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    invoke-virtual {v0}, LX/1Pp9;->LIZIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILLIIL:LX/1Pp6;

    iget-object v0, v0, LX/1Pp6;->LIZIZ:LX/1Pp7;

    invoke-virtual {v0}, LX/1Pp7;->LIZ()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI()V

    :cond_d
    throw v1

    :catch_1
    :goto_7
    iput-boolean v8, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIJ:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_e

    if-nez v8, :cond_e

    :try_start_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILL:LX/1Pp9;

    invoke-virtual {v0}, LX/1Pp9;->LIZIZ()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILLIIL:LX/1Pp6;

    iget-object v0, v0, LX/1Pp6;->LIZIZ:LX/1Pp7;

    invoke-virtual {v0}, LX/1Pp7;->LIZ()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIII:Z

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI()V

    :cond_e
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_f

    return-void

    :cond_f
    if-eqz v6, :cond_10

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJI:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIL:LX/1PoQ;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1PoQ;->refresh()V

    :cond_10
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_11

    return-void

    :cond_11
    if-eqz v6, :cond_15

    :try_start_3
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    if-eqz v8, :cond_15

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJI:Z

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v8, LX/1Pe0;->LLLF:Z

    if-nez v0, :cond_15

    iget-boolean v0, v8, LX/1Pe0;->LLLFF:Z

    if-nez v0, :cond_15

    iget-boolean v0, v8, LX/1Pe0;->LLJZIJLIL:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v8, LX/1Pe0;->LLL:Z

    if-eq v0, v1, :cond_15

    iget-object v6, v8, LX/1Pe0;->LLJLL:LX/1Pdx;

    if-eqz v6, :cond_15

    iput-boolean v1, v8, LX/1Pe0;->LLL:Z

    if-eqz v1, :cond_12

    iget-object v1, v6, LX/1Pdx;->LL:LX/1Pdi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Pe8;

    invoke-direct {v0, v1}, LX/1Pe8;-><init>(LX/1PeA;)V

    invoke-virtual {v1, v7, v0}, LX/1PeA;->LJ(Landroid/os/Bundle;LX/1PeD;)V

    iget-object v1, v6, LX/1Pdx;->LL:LX/1Pdi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1PeC;

    invoke-direct {v0, v1}, LX/1PeC;-><init>(LX/1PeA;)V

    invoke-virtual {v1, v7, v0}, LX/1PeA;->LJ(Landroid/os/Bundle;LX/1PeD;)V

    goto :goto_9

    :cond_12
    iget-object v1, v6, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v0, v1, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1Pe4;->onPause()V

    :goto_8
    iget-object v1, v6, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v0, v1, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1Pe4;->onStop()V

    goto :goto_9

    :cond_13
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/1PeA;->LIZLLL(I)V

    goto :goto_8

    :cond_14
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1PeA;->LIZLLL(I)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF(I)V

    :cond_15
    :goto_9
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIIJIL:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_17

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF(I)V

    :cond_17
    new-instance v4, LX/1Pcg;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v0, v0, LX/1Pok;->LIZ:LX/1Poj;

    invoke-direct {v4, v3, v1, v2, v0}, LX/1Pcg;-><init>(IJLX/1Poj;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZJ(LX/1PcM;)V

    :cond_18
    return-void

    :cond_19
    if-eqz v4, :cond_18

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJI:LX/1Pog;

    iget-object v0, v1, LX/1Pog;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_18

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIJIIJIL:LY/ARunnableS88S0100000_39_I1;

    iget-wide v3, v1, LX/1Pog;->LIZ:J

    iget-wide v0, v1, LX/1Pog;->LIZJ:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v13

    if-ltz v0, :cond_1a

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1b

    :cond_1a
    const-wide/16 v3, 0x1

    :cond_1b
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
