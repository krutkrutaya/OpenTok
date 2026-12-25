.class public final LX/1bjA;
.super LX/0JOv;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JOv;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0JOv;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/util/List;)LX/0FV5;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/03Ys;",
            ">;)",
            "LX/0FV5;"
        }
    .end annotation

    new-instance v6, LX/06Mh;

    invoke-direct {v6}, LX/06Mh;-><init>()V

    iget-object v0, p0, LX/0JOv;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LK;

    invoke-virtual {v6, v0}, LX/06Mh;->LIZIZ(LX/06LK;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JOv;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kw;

    invoke-virtual {v6, v0}, LX/06Mh;->LIZ(LX/06Kw;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ys;

    invoke-virtual {v6, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/06MP;

    invoke-direct {v0}, LX/06MP;-><init>()V

    iput-object v0, v6, LX/06Mh;->LJI:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0JOv;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "https://localhost"

    :cond_3
    invoke-virtual {v6, v0}, LX/06Mh;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0JOv;->LIZIZ:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0rIT;

    invoke-direct {v0}, LX/0rIT;-><init>()V

    iput-object v0, v6, LX/06Mh;->LIZIZ:LX/06Rx;

    :goto_3
    invoke-static {}, LX/062Z;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;->enable:Z

    const/4 v5, 0x0

    const-string v3, "dzBzEgAjS8/YVFkiQFyGdpIIcIqvM5pu1lgYy5xrHJ00bnKOGR5tJ7G4T+sfcdC2rtUBZPpvRCo6D0PxrwIS8OctF1sF8Uy8oUdyuTunmvID4rEv4E0oXrL/k6dQi40DXg1o5jhZxneBZbGQh3+9l4oEWxbvUtHUaCknePqvFAKiqYZyiro+y7anDKbPAWaDRi0w55xwCUiM0W6e3fhU2N0hVAhOuTKMXVscZOo/CI1jDqzxUqAsyuKuVDZai/Y8FzO252r9hgH53tRdgxovDihHm8FHv6EPkiA7RNg1fIuaCSxVLqwBc1iKpHcfk7IOkB7rI+j7D0UT+5Xqjlw="

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_4
    new-instance v0, LX/1bjG;

    invoke-direct {v0}, LX/1bjG;-><init>()V

    iput-object v0, v6, LX/06Mh;->LIZIZ:LX/06Rx;

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v6}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    const-string v1, "clientProvider"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Rx;

    invoke-interface {v0}, LX/06Rx;->get()LX/06eK;

    move-result-object v2

    const-string v1, "com.ss.android.ugc.aweme.app.api.OkClient"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v2, LX/06iA;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLLILZJ(LX/06Mh;LX/03Iq;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v3

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLLILZJ(LX/06Mh;LX/03Iq;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v3

    iget-object v1, v3, Lcom/bytedance/retrofit2/Retrofit;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/net/monitor/TTNetMonitorInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/monitor/TTNetMonitorInterceptor;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/retrofit2/Retrofit;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ys;

    iget-object v1, v3, Lcom/bytedance/retrofit2/Retrofit;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/BeforeHandleRequestInterceptor;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/net/interceptor/BeforeHandleRequestInterceptor;-><init>(LX/03Ys;)V

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/retrofit2/Retrofit;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/LastRequestInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/LastRequestInterceptor;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    new-instance v0, LX/0JpO;

    invoke-direct {v0, v3}, LX/0JpO;-><init>(Lcom/bytedance/retrofit2/Retrofit;)V

    return-object v0
.end method
