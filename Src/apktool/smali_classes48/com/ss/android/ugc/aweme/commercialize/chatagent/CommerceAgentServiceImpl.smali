.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;


# instance fields
.field public volatile LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)LX/0BIR;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ()LX/1R2n;
    .locals 1

    sget-object v0, LX/1m70;->LIZ:LX/1m70;

    return-object v0
.end method

.method public final LIZIZ(LX/0ZuQ;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LJIIJ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/1m4X;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1m4X;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/1m4X;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4, v4}, LX/0ZuQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v3, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p1, v4, v4}, LX/0ZuQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, v3, LX/1m4X;->LJFF:LX/03SV;

    new-instance v1, LX/1mCT;

    invoke-direct {v1, v3, v0, p1, v4}, LX/1mCT;-><init>(LX/1m4X;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-virtual {p1, v4, v4}, LX/0ZuQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;LX/0mFS;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LJIIJ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-class v0, LX/1m4X;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m4X;

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    iput-object p4, v0, LX/1m4X;->LJIILJJIL:LX/0mFS;

    invoke-virtual {v0, p2, p4}, LX/1m4X;->LJ(Ljava/lang/String;LX/0mFS;)V

    return-void

    :cond_2
    new-instance v2, LX/1m4X;

    iget-object v0, p4, LX/0mFS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->getInitialHints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v0, LX/1m8R;

    invoke-direct {v0, v3}, LX/1m8R;-><init>(LX/0BIR;)V

    invoke-direct {v2, p5, v1, v0}, LX/1m4X;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const-class v0, LX/1m4X;

    invoke-virtual {v3, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    iput-object p4, v2, LX/1m4X;->LJIILJJIL:LX/0mFS;

    invoke-virtual {v2, p2, p4}, LX/1m4X;->LJ(Ljava/lang/String;LX/0mFS;)V

    return-void
.end method

.method public final LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LJIIJ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1m4X;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1m4X;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1m4X;->LJIIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/1m4Z;->LIZ:LX/1m4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1m4Z;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1m4X;->LJIJ:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1m4X;->LJIILJJIL:LX/0mFS;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, LX/1m4X;->LJ(Ljava/lang/String;LX/0mFS;)V

    :cond_2
    iget-boolean v0, v3, LX/1m4X;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/1m4X;->LJIJ:Landroid/webkit/WebView;

    invoke-virtual {v3}, LX/1m4X;->LJII()V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LJIIJ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1m4X;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m4X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1m4X;->LJI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v0, LX/1m6o;

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v5, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1m6o;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, LX/1m6o;->setupDefaultActions(Ljava/util/List;)V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LJIIJ(Ljava/lang/String;)LX/0BIR;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/1m4X;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m4X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1m4X;->LJFF()V

    iput-object v1, v0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    iput-object v1, v0, LX/1m4X;->LJIILJJIL:LX/0mFS;

    iput-object v1, v0, LX/1m4X;->LJIJ:Landroid/webkit/WebView;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/1m4J;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object p2, LX/1m4J;->LIZIZ:Ljava/lang/String;

    sput-object p3, LX/1m4J;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/CommerceAgentServiceImpl;->LJIIJ(Ljava/lang/String;)LX/0BIR;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-class v0, LX/1m4X;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m4X;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v1, LX/1m4X;->LJIIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1m4X;->LJIIL:Z

    invoke-virtual {v1}, LX/1m4X;->LJFF()V

    iput-object v3, v1, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    iput-object v3, v1, LX/1m4X;->LJIILJJIL:LX/0mFS;

    iput-object v3, v1, LX/1m4X;->LJIJ:Landroid/webkit/WebView;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/1m4X;->LJIIZILJ:Ljava/util/List;

    iget-object v0, v1, LX/1m4X;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/1m4X;->LIZJ:LX/1m4c;

    iget-object v0, v0, LX/1m4c;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_3
    const-class v0, LX/1m4X;

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    sget-object v0, LX/1m4L;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m4L;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m1W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m4M;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m4g;->LIZ:LX/1m4g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1m4g;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v1, 0x0

    sget-object v0, LX/1m5U;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m5U;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m5U;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m5U;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m5U;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m5U;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1m5U;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v1, LX/1m5U;->LJIJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    return-void
.end method
