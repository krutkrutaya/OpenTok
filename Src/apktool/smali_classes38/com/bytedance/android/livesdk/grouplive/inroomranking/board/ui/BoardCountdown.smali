.class public final Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public LLJJIJIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v2

    sub-long v5, v0, v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, LX/1Kxa;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v2, v6, v3

    if-gtz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-wide/16 v4, 0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v4

    move-wide v10, v4

    invoke-static/range {v4 .. v12}, LX/03D3;->LJJJLIIL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS30S0100100_36_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, p0, v2}, LY/AfS30S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    :cond_3
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v1, LX/0OTr;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iput-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LIZ()V

    return-void
.end method
