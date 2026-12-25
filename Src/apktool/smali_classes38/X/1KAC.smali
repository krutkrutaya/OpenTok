.class public final LX/1KAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KEU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KEU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/1KEV;

.field public final LLJJJJ:LX/1KAB;

.field public LLJJJJJIL:LX/1Em7;

.field public final LLJJJJLIIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LY/ARunnableS85S0100000_36_I1;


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

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1KBS;LX/1KBt;)V
    .locals 8

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1KAC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, LX/1KAC;->LLJJIJI:Landroid/os/Handler;

    iput-object p4, p0, LX/1KAC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1KAC;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1KAC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1KEV;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1KEV;-><init>(J)V

    iput-object v2, p0, LX/1KAC;->LLJJJIL:LX/1KEV;

    new-instance v1, LX/1KAB;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1fd

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KAC;I)V

    move v6, p3

    invoke-direct/range {v1 .. v7}, LX/1KAB;-><init>(JJZLkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v1, p0, LX/1KAC;->LLJJJJ:LX/1KAB;

    sget-object v0, LX/1Em7;->LL:LX/1Em7;

    iput-object v0, p0, LX/1KAC;->LLJJJJJIL:LX/1Em7;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1KAC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/1KAC;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Check failed."

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1KAC;->LLJJJJJIL:LX/1Em7;

    sget-object v0, LX/1Em7;->LL:LX/1Em7;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-object v2, p0, LX/1KAC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/1KBq;

    invoke-direct {v1, p0}, LX/1KBq;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0sGw;->LIZLLL:LX/0sGx;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "guest owner already bound; refusing room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1KEV;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1KEV;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotifyMG"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MG policy owner must be released before attach"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0sGx;

    invoke-direct {v0, v3, v2, v1}, LX/0sGx;-><init>(LX/1KEV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KBq;)V

    sput-object v0, LX/0sGw;->LIZLLL:LX/0sGx;

    sget-object v0, LX/1Em7;->LLJJIJI:LX/1Em7;

    iput-object v0, p0, LX/1KAC;->LLJJJJJIL:LX/1Em7;

    iget-object v0, p0, LX/1KAC;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1KAC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS618S0100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS618S0100000_36_I1;-><init>(LX/1KAC;I)V

    if-eqz v4, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x314

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS618S0100000_36_I1;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x315

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS618S0100000_36_I1;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/event/CompetitionStateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x316

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS618S0100000_36_I1;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v0, "initial"

    invoke-virtual {p0, v0}, LX/1KAC;->LJ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/1KAC;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1KAC;->LLJJJJJIL:LX/1Em7;

    sget-object v0, LX/1Em7;->LLJJIJIIJIL:LX/1Em7;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, LX/1KAC;->LLJJJJJIL:LX/1Em7;

    iget-object v1, p0, LX/1KAC;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/1KAC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1KAC;->LLJJL:Z

    iget-object v0, p0, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :try_start_0
    iget-object v2, p0, LX/1KAC;->LLJJJIL:LX/1KEV;

    sget-object v4, LX/0sGw;->LIZLLL:LX/0sGx;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0sGx;->LIZ:LX/1KEV;

    const/4 v1, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, v4, LX/0sGx;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v1, v4, LX/0sGx;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "interaction_dispose"

    iget-object v1, v4, LX/0sGx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, -0x1

    invoke-static {v5, v2, v1, v0, v3}, LX/0sGw;->LJI(ILjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/1KEV;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    sput-boolean v5, LX/0sGw;->LIZJ:Z

    sput-object v3, LX/0sGw;->LIZLLL:LX/0sGx;

    throw v0

    :goto_0
    sput-boolean v5, LX/0sGw;->LIZJ:Z

    sput-object v3, LX/0sGw;->LIZLLL:LX/0sGx;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v3, "CoHostGuestStateBridge"

    if-eqz v1, :cond_2

    const-string v0, "policy release failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/1KAC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "engine observer cleanup failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_4
    iget-object v0, p0, LX/1KAC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "competition observer cleanup failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "dispose room="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-wide v0, v0, LX/1KEV;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-wide v0, v0, LX/1KEV;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/1KAC;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1KAC;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS24S1100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S1100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1KAC;->LLJJJJJIL:LX/1Em7;

    sget-object v0, LX/1Em7;->LLJJIJI:LX/1Em7;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1KAC;->LLJJJIL:LX/1KEV;

    invoke-static {v0}, LX/0sGw;->LJFF(LX/1KEV;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/1KAC;->LLJJL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KAC;->LLJJL:Z

    iget-object v1, p0, LX/1KAC;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/1KAC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 1

    instance-of v0, p3, LX/1KHF;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/1KFs;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/1KFF;

    if-nez v0, :cond_0

    const-string v0, "sdk_engine"

    invoke-virtual {p0, v0}, LX/1KAC;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "engine_end"

    invoke-virtual {p0, v0}, LX/1KAC;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 0

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 1

    const-string v0, "sdk_party"

    invoke-virtual {p0, v0}, LX/1KAC;->LJ(Ljava/lang/String;)V

    return-void
.end method
