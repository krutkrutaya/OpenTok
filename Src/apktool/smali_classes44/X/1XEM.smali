.class public final LX/1XEM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XEb;

.field public final LIZIZ:LX/1XF9;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:LX/174P;

.field public LJFF:LX/1XBI;

.field public LJI:Z

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1XER;

.field public LJIIIZ:Landroid/animation/Animator;

.field public LJIIJ:LX/1XEW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XEb;LX/1XF9;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XEM;->LIZ:LX/1XEb;

    iput-object p2, p0, LX/1XEM;->LIZIZ:LX/1XF9;

    iput-object p3, p0, LX/1XEM;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1XEM;->LIZLLL:I

    new-instance v0, LX/174P;

    invoke-direct {v0}, LX/174P;-><init>()V

    iput-object v0, p0, LX/1XEM;->LJ:LX/174P;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1XEM;->LJII:Ljava/util/Set;

    new-instance v0, LX/1XEc;

    invoke-direct {v0, p0}, LX/1XEc;-><init>(LX/1XEM;)V

    iput-object v0, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v0, "cancelCurrentAnimation"

    invoke-virtual {p0, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1XEM;->LJIIIIZZ:LX/1XER;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XEM;->LJI:Z

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1XER;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1XEM;->LJIIIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1XEM;->LJIIIZ:Landroid/animation/Animator;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1XER;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, LX/1XEM;->LJIIIIZZ:LX/1XER;

    return-void
.end method

.method public final LIZIZ(LX/1XEW;)V
    .locals 3

    iget-object v0, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    instance-of v0, v0, LX/1XFC;

    const-string v2, " to "

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeState ignored (disposed), from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    invoke-virtual {v0}, LX/1XEW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1XEW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeState from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    invoke-virtual {v0}, LX/1XEW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1XEW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XEM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XEM;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftTrayAnimationOrchestrator"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1XEM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XEM;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, LX/1XEM;->LJFF:LX/1XBI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tray abnormal: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giftId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    iget-wide v0, v7, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftTrayAnimationOrchestrator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XEM;->LJII:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    const-string v6, ""

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v6

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    if-eqz v7, :cond_4

    iget v0, v7, LX/1XBI;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget v0, p0, LX/1XEM;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tray_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "gift_tray_state_abnormal"

    invoke-static {v0, v1, v4, v3}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final LJ(LX/1XER;)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p0

    iput-boolean v0, v3, LX/1XEM;->LJI:Z

    move-object v4, p1

    iput-object v4, v3, LX/1XEM;->LJIIIIZZ:LX/1XER;

    iget-object v0, v4, LX/1XER;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, LX/1XER;->LIZJ:Landroid/animation/Animator;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/1XEM;->LJIIIZ:Landroid/animation/Animator;

    if-nez v0, :cond_1

    iput-object v2, v3, LX/1XEM;->LJIIIZ:Landroid/animation/Animator;

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, LX/1XEM;->LJIIIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v5, v4, LX/1XER;->LIZIZ:Landroid/animation/AnimatorSet;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;->progressOnEmptyAnimation()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v0, LX/1XEq;

    invoke-direct {v0, v3, v4}, LX/1XEq;-><init>(LX/1XEM;LX/1XER;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/05Kr;LX/1XEM;LX/1XER;Landroid/animation/AnimatorSet;I)V

    iget-object v0, v4, LX/1XER;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onEvent(LX/1XCu;)V
    .locals 8

    instance-of v0, p1, LX/1XCx;

    if-eqz v0, :cond_0

    const-string v0, "onEvent=Enter"

    invoke-virtual {p0, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    check-cast p1, LX/1XCx;

    iget-object v1, p1, LX/1XCx;->LIZ:LX/1XBI;

    iput-object v1, p0, LX/1XEM;->LJFF:LX/1XBI;

    iget-object v0, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    invoke-virtual {v0, v1}, LX/1XEW;->LJ(LX/1XBI;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/1XCw;

    if-eqz v0, :cond_1

    const-string v0, "onEvent=Combo"

    invoke-virtual {p0, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    check-cast p1, LX/1XCw;

    iget-object v1, p1, LX/1XCw;->LIZ:LX/1XBI;

    iput-object v1, p0, LX/1XEM;->LJFF:LX/1XBI;

    iget-object v0, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    invoke-virtual {v0, v1}, LX/1XEW;->LIZLLL(LX/1XBI;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/1XCy;

    if-eqz v0, :cond_2

    const-string v0, "onEvent=Exit"

    invoke-virtual {p0, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    check-cast p1, LX/1XCy;

    iget-object v1, p1, LX/1XCy;->LIZ:LX/1XBI;

    iput-object v1, p0, LX/1XEM;->LJFF:LX/1XBI;

    iget-object v0, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    invoke-virtual {v0, v1}, LX/1XEW;->LJFF(LX/1XBI;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/1XCv;

    if-eqz v0, :cond_4

    const-string v0, "onEvent=MultiHostExit"

    invoke-virtual {p0, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    check-cast p1, LX/1XCv;

    iget-object v7, p1, LX/1XCv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const-string v0, "resetAnimForMultiHostSwitch"

    invoke-virtual {p0, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XEM;->LIZ()V

    iget-object v0, p0, LX/1XEM;->LIZ:LX/1XEb;

    invoke-interface {v0}, LX/1XEb;->LJIILIIL()V

    iget-object v6, p0, LX/1XEM;->LJIIJ:LX/1XEW;

    iget-object v5, v6, LX/1XEW;->LIZ:LX/1XEM;

    iget-object v0, v5, LX/1XEM;->LIZ:LX/1XEb;

    invoke-interface {v0}, LX/1XEb;->getLifecycleCoroutineScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1XEO;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v7, v1}, LX/1XEO;-><init>(LX/1XEM;LX/1XEW;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const-string v0, "scope_null:onMultiHostExit"

    invoke-virtual {v5, v0}, LX/1XEM;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/1XEc;

    iget-object v0, v6, LX/1XEW;->LIZ:LX/1XEM;

    invoke-direct {v1, v0}, LX/1XEc;-><init>(LX/1XEM;)V

    invoke-virtual {v5, v1}, LX/1XEM;->LIZIZ(LX/1XEW;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
