.class public final LX/0e3q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureLoader$initializeIfAvailable$task$1$2"
    f = "CanvasDynamicFeatureLoader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0e3u;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HNW;


# direct methods
.method public constructor <init>(LX/0HNW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HNW;",
            "LX/03z4<",
            "-",
            "LX/0e3q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e3q;->LL:LX/0HNW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0e3q;

    iget-object v0, p0, LX/0e3q;->LL:LX/0HNW;

    invoke-direct {v1, v0, p2}, LX/0e3q;-><init>(LX/0HNW;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "CanvasDynamicFeatureLoader@7082.initializeIfAvailable$task$1$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e3q;->LL:LX/0HNW;

    iget-object v2, v0, LX/0HNW;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0e3q;->LL:LX/0HNW;

    iget-object v0, v0, LX/0HNW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0e3q;->LL:LX/0HNW;

    iget-object v0, v0, LX/0HNW;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0e3q;->LL:LX/0HNW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, LX/0HNW;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureRuntimeInitializer;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureRuntimeInitializer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureRuntimeInitializer;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    iget-object v1, v2, LX/0HNW;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v3, v2, LX/0HNW;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, LX/0e3t;

    invoke-direct {v1, v3}, LX/0e3t;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/0e3q;->LL:LX/0HNW;

    iget-object v0, v0, LX/0HNW;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, LX/0e3t;

    invoke-direct {v1, v2}, LX/0e3t;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v1, LX/0e3s;

    const-string v0, "df_runtime_missing"

    invoke-direct {v1, v0}, LX/0e3s;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    :goto_0
    new-instance v1, LX/0e3s;

    const-string v0, "df_runtime_missing"

    invoke-direct {v1, v0}, LX/0e3s;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string v0, "CanvasDynamicFeatureLoader@7082.initializeIfAvailable$task$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_3
    move-exception v0

    throw v0
.end method
