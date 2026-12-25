.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;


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


# virtual methods
.method public final LJFF(LX/070w;LX/071N;)V
    .locals 5

    iget-object v2, p1, LX/070w;->LIZJ:LX/0711;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0711;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    iget-object v4, p1, LX/070w;->LIZLLL:LX/06i3;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    iget-object v3, v2, LX/0711;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbf;

    :try_start_0
    iget-object v1, v0, LX/0nbf;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0nbf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06i3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
