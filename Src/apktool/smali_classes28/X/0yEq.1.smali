.class public final LX/0yEq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0yEq;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/02LM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/02LM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "LX/02LM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0yEZ;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1XXi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Kbd;

    invoke-direct {v0}, LX/0Kbd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yEq;->LJI:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0yEq;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    new-instance v6, LX/0yEt;

    sget-object v5, LX/0yEz;->LIZ:LX/0yEz;

    invoke-direct {v6, v5}, LX/0yEt;-><init>(LX/0yEz;)V

    new-instance v4, LX/0z9M;

    invoke-direct {v4}, LX/0z9M;-><init>()V

    new-instance v3, LX/0yEw;

    sget-object v0, LX/0yLE;->LIZ:LX/0yLE;

    invoke-direct {v3, v0}, LX/0yEw;-><init>(LX/0yLE;)V

    new-instance v2, LX/0gFk;

    invoke-direct {v2}, LX/0gFk;-><init>()V

    new-instance v1, LX/0yEu;

    invoke-direct {v1, v5}, LX/0yEu;-><init>(LX/0yEz;)V

    new-instance v0, LX/0yEs;

    invoke-direct {v0}, LX/0yEs;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0yEq;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0yEq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0yEq;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0yEq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0yEq;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0yEq;->LJFF:LX/039F;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera session creation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveAvatarCaptureFactory"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)Z
    .locals 2

    invoke-virtual {p0}, LX/0yEq;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yEq;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0yEZ;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0yEZ;",
            "LX/03z4<",
            "-",
            "LX/1XXi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v3, p4

    move-object/from16 v10, p3

    instance-of v0, v3, LX/0wdF;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0wdF;

    iget v2, v6, LX/0wdF;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0wdF;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0wdF;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0wdF;->LLJJJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v10, v6, LX/0wdF;->LLJJIJIIJIL:LX/0yEZ;

    iget-object v9, v6, LX/0wdF;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v6, LX/0wdF;->LL:LX/02LM;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0wdF;

    invoke-direct {v6, p0, v3}, LX/0wdF;-><init>(LX/0yEq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, v9, v8}, LX/0yEq;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_0
    iget-object v0, p0, LX/0yEq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    new-instance v5, LX/0wdE;

    invoke-direct {v5, p0, v8, v4}, LX/0wdE;-><init>(LX/0yEq;LX/02LM;LX/03z4;)V

    iput-object v8, v6, LX/0wdF;->LL:LX/02LM;

    iput-object v9, v6, LX/0wdF;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object v10, v6, LX/0wdF;->LLJJIJIIJIL:LX/0yEZ;

    iput v3, v6, LX/0wdF;->LLJJJIL:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v5, v6}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0, v9, v8}, LX/0yEq;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, p0, LX/0yEq;->LJFF:LX/039F;

    new-instance v11, LX/0yEr;

    invoke-direct {v11, p0}, LX/0yEr;-><init>(LX/0yEq;)V

    new-instance v12, LX/0yEx;

    invoke-direct {v12}, LX/0yEx;-><init>()V

    invoke-interface/range {v7 .. v12}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XXi;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v4, v5

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_a

    :cond_6
    return-object v4

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_2

    :catch_7
    move-exception v0

    :goto_2
    const/4 v3, 0x0

    :goto_3
    move-object v5, v4

    :goto_4
    :try_start_4
    invoke-static {v0}, LX/0yEq;->LIZLLL(Ljava/lang/Throwable;)V

    if-eqz v5, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-interface {v5}, LX/1XXi;->release()V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_7

    sget-object v0, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    throw v1

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    sget-object v0, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    return-object v4

    :catch_8
    move-exception v0

    goto :goto_6

    :catch_9
    move-exception v0

    :goto_6
    const/4 v3, 0x0

    :goto_7
    move-object v5, v4

    :goto_8
    :try_start_6
    invoke-static {v0}, LX/0yEq;->LIZLLL(Ljava/lang/Throwable;)V

    if-eqz v5, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {v5}, LX/1XXi;->release()V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_a

    sget-object v0, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    throw v1

    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    sget-object v0, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    return-object v4

    :catch_a
    move-exception v0

    const/4 v3, 0x0

    :goto_a
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_b

    :catchall_4
    move-exception v1

    move-object v4, v5

    :goto_b
    if-eqz v4, :cond_e

    :try_start_9
    invoke-interface {v4}, LX/1XXi;->release()V

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v1

    if-eqz v3, :cond_d

    sget-object v0, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    throw v1

    :cond_e
    :goto_c
    if-eqz v3, :cond_f

    sget-object v0, LX/0yEq;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    throw v1

    :cond_10
    return-object v4
.end method

.method public final LIZJ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yEq;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yEq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
