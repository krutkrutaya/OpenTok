.class public final LX/0JOw;
.super LX/0JOv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ThirdPartyRetrofitFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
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

    iget-boolean v0, p0, LX/0JOv;->LIZJ:Z

    const-string v2, "https://localhost"

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    iget-object v0, p0, LX/0JOv;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v1, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v2

    iget-object v0, p0, LX/0JOv;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LK;

    invoke-virtual {v2, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JOv;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kw;

    invoke-virtual {v2, v0}, LX/06Kr;->LJ(LX/06Kw;)LX/06Kr;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ys;

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/0JOv;->LIZIZ:Z

    iput-boolean v0, v2, LX/06Kr;->LIZIZ:Z

    invoke-virtual {v2}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    new-instance v0, LX/0FV7;

    invoke-direct {v0, v1}, LX/0FV7;-><init>(LX/06Lk;)V

    return-object v0

    :cond_4
    new-instance v6, LX/06Mh;

    invoke-direct {v6}, LX/06Mh;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0JOv;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/network/RetrofitFactory;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/INetworkKitDepend;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkKitDepend;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v0, LX/06M0;

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/RetrofitFactory;->LIZIZ(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-class v0, LX/06Lp;

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/RetrofitFactory;->LIZIZ(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LK;

    invoke-virtual {v6, v0}, LX/06Mh;->LIZIZ(LX/06LK;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0JOv;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/network/RetrofitFactory;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/INetworkKitDepend;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkKitDepend;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kw;

    invoke-virtual {v6, v0}, LX/06Mh;->LIZ(LX/06Kw;)V

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ys;

    invoke-virtual {v6, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    goto :goto_5

    :cond_7
    new-instance v0, Lcom/bytedance/ttnet/retrofit/SsInterceptor;

    invoke-direct {v0}, Lcom/bytedance/ttnet/retrofit/SsInterceptor;-><init>()V

    invoke-virtual {v6, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/TTNetInitInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/TTNetInitInterceptor;-><init>()V

    invoke-virtual {v6, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    new-instance v0, LX/06MP;

    invoke-direct {v0}, LX/06MP;-><init>()V

    iput-object v0, v6, LX/06Mh;->LJI:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0JOv;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v6, v2}, LX/06Mh;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0JOv;->LIZIZ:Z

    if-eqz v0, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/app/api/OkClient;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/api/OkClient;-><init>()V

    iput-object v0, v6, LX/06Mh;->LIZIZ:LX/06Rx;

    :goto_6
    invoke-static {}, LX/062Z;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;->enable:Z

    const/4 v5, 0x0

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5YkWNB8j/AfebrDdoTAvTnaDe5vg89NUMDmFmOXpYw36wOnDFK6JLBDwU5ZsfkBg8/k5uDCOyjHjYvGitvF/kUnloy6JQrqkslPMoLttag0x8lXtuQx5uJf/4DaCYsVrAa9ESANaLE3H7OVEeccfs3tWHWqfz5R+KzmXvVjnK8U2pSLaEAuxAAj0BNGOK70r6oAIOQRDZtR0e93F2KoMCcAWZAW+bhK1lnDTcsFJ87ZSP2WEy2uFmjQgoMxv35twi3TTgBzDofBNisU01NCwLGJLUkCrooW6MDP+NytlkQmk9dPVBXjLvJky/PWXA3ZF3vSbyR"

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_9
    new-instance v0, LX/06Ry;

    invoke-direct {v0}, LX/06Ry;-><init>()V

    iput-object v0, v6, LX/06Mh;->LIZIZ:LX/06Rx;

    goto :goto_6

    :goto_7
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

    if-nez v0, :cond_a

    instance-of v0, v2, LX/06iA;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLLILZJ(LX/06Mh;LX/03Iq;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v3

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    :goto_8
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLLILZJ(LX/06Mh;LX/03Iq;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v3

    iget-object v1, v3, Lcom/bytedance/retrofit2/Retrofit;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_c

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

    :cond_c
    :goto_9
    new-instance v0, LX/0JpO;

    invoke-direct {v0, v3}, LX/0JpO;-><init>(Lcom/bytedance/retrofit2/Retrofit;)V

    return-object v0
.end method
