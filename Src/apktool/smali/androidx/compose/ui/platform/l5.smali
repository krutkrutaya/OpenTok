.class public final Landroidx/compose/ui/platform/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/Context;",
            "LX/03gQ<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/l5;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic LIZ(Landroid/content/Context;)LX/03gQ;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/l5;->getAnimationScaleFlowFor(Landroid/content/Context;)LX/03gQ;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Landroidx/lifecycle/Lifecycle;)LX/01X1;
    .locals 6

    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/023h;->LJ:LX/01Wl;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/00Ay;->LIZ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    :cond_1
    sget-object v0, LX/023h;->LJ:LX/01Wl;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/023h;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v3, LX/02JP;

    invoke-direct {v3, v0}, LX/02JP;-><init>(LX/023h;)V

    iget-object v2, v3, LX/02JP;->LLJJIJI:LX/009A;

    iget-object v1, v2, LX/009A;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/009A;->LIZLLL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/02C4;->LLILLL:LX/01sz;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/02KQ;

    invoke-direct {v1}, LX/02KQ;-><init>()V

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_5

    move-object v0, v3

    :goto_1
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v4, LX/01X1;

    invoke-direct {v4, v0}, LX/01X1;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v4}, LX/01X1;->LJJIJIIJI()V

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    if-nez p2, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    if-eqz p2, :cond_6

    :cond_4
    new-instance v0, LX/00Bu;

    invoke-direct {v0, p0, v4}, LX/00Bu;-><init>(Landroid/view/View;LX/01X1;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;-><init>(LX/033M;LX/02JP;LX/01X1;LX/03KJ;Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v4

    :cond_5
    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public static final LIZJ(Landroid/view/View;)LX/009u;
    .locals 1

    const v0, 0x7f0a069b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/009u;

    if-eqz v0, :cond_0

    check-cast p0, LX/009u;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getAnimationScaleFlowFor(Landroid/content/Context;)LX/03gQ;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/03gQ<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object v7, Landroidx/compose/ui/platform/l5;->LIZ:Ljava/util/Map;

    monitor-enter v7

    :try_start_0
    move-object v4, v7

    check-cast v4, Ljava/util/LinkedHashMap;

    move-object v13, p0

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0, v1, v1, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/00uH;->LIZ(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v11, LX/00By;

    invoke-direct {v11, v12, v0}, LX/00By;-><init>(LX/08BE;Landroid/os/Handler;)V

    new-instance v8, LX/02oB;

    const/4 p0, 0x0

    invoke-direct/range {v8 .. v14}, LX/02oB;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LX/00By;LX/08B5;Landroid/content/Context;LX/03z4;)V

    new-instance v6, LX/09z5;

    invoke-direct {v6, v8}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v5

    sget-object v3, LX/0Bxe;->LIZ:LX/0Bxh;

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0Bxh;->LIZ(LX/0Bxh;JI)LX/0ByJ;

    move-result-object v3

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v3, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/03gQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
