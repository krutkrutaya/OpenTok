.class public final LX/063l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/060Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public authenticator:LX/0656;

.field public callTimeout:I

.field public certificateChainCleaner:LX/065y;

.field public certificatePinner:LX/0652;

.field public connectTimeout:I

.field public connectionPool:LX/065F;

.field public connectionSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/064U;",
            ">;"
        }
    .end annotation
.end field

.field public cookieJar:LX/065O;

.field public dispatcher:LX/063W;

.field public dns:LX/065P;

.field public enableBoe:Z

.field public eventListenerFactory:LX/064s;

.field public followRedirects:Z

.field public followSslRedirects:Z

.field public hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field public final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06Vw;",
            ">;"
        }
    .end annotation
.end field

.field public final networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06Vw;",
            ">;"
        }
    .end annotation
.end field

.field public pingInterval:I

.field public protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/063e;",
            ">;"
        }
    .end annotation
.end field

.field public proxy:Ljava/net/Proxy;

.field public proxyAuthenticator:LX/0656;

.field public proxySelector:Ljava/net/ProxySelector;

.field public readTimeout:I

.field public retryOnConnectionFailure:Z

.field public socketFactory:Ljavax/net/SocketFactory;

.field public sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field public ttnetDns:LX/0OtC;

.field public writeTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/063l;->interceptors:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/063l;->networkInterceptors:Ljava/util/List;

    new-instance v0, LX/063W;

    invoke-direct {v0}, LX/063W;-><init>()V

    iput-object v0, p0, LX/063l;->dispatcher:LX/063W;

    sget-object v0, LX/060Z;->LLLIIIL:Ljava/util/List;

    iput-object v0, p0, LX/063l;->protocols:Ljava/util/List;

    sget-object v0, LX/060Z;->LLLIIL:Ljava/util/List;

    iput-object v0, p0, LX/063l;->connectionSpecs:Ljava/util/List;

    sget-object v0, LX/065C;->NONE:LX/065C;

    invoke-static {v0}, LX/065C;->factory(LX/065C;)LX/064s;

    move-result-object v0

    iput-object v0, p0, LX/063l;->eventListenerFactory:LX/064s;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, LX/063l;->proxySelector:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    new-instance v0, LX/0rGY;

    invoke-direct {v0}, LX/0rGY;-><init>()V

    iput-object v0, p0, LX/063l;->proxySelector:Ljava/net/ProxySelector;

    :cond_0
    sget-object v0, LX/065O;->LIZ:LX/065S;

    iput-object v0, p0, LX/063l;->cookieJar:LX/065O;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, LX/063l;->socketFactory:Ljavax/net/SocketFactory;

    sget-object v0, LX/064y;->LIZ:LX/064y;

    iput-object v0, p0, LX/063l;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, LX/0652;->LIZJ:LX/0652;

    iput-object v0, p0, LX/063l;->certificatePinner:LX/0652;

    sget-object v0, LX/0656;->LIZ:LX/065A;

    iput-object v0, p0, LX/063l;->proxyAuthenticator:LX/0656;

    iput-object v0, p0, LX/063l;->authenticator:LX/0656;

    new-instance v0, LX/065F;

    invoke-direct {v0}, LX/065F;-><init>()V

    iput-object v0, p0, LX/063l;->connectionPool:LX/065F;

    sget-object v0, LX/065P;->LIZ:LX/065U;

    iput-object v0, p0, LX/063l;->dns:LX/065P;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/063l;->followSslRedirects:Z

    iput-boolean v0, p0, LX/063l;->followRedirects:Z

    iput-boolean v0, p0, LX/063l;->retryOnConnectionFailure:Z

    const/4 v1, 0x0

    iput v1, p0, LX/063l;->callTimeout:I

    const/16 v0, 0x2710

    iput v0, p0, LX/063l;->connectTimeout:I

    iput v0, p0, LX/063l;->readTimeout:I

    iput v0, p0, LX/063l;->writeTimeout:I

    iput v1, p0, LX/063l;->pingInterval:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/063l;->ttnetDns:LX/0OtC;

    iput-boolean v1, p0, LX/063l;->enableBoe:Z

    invoke-static {}, LX/062Z;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;->enable:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/net/monitor/OkHttpMonitorInterceptor;

    if-eqz v0, :cond_2

    return-void

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/net/monitor/OkHttpMonitorInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/monitor/OkHttpMonitorInterceptor;-><init>()V

    invoke-virtual {p0, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    return-void
.end method

.method public constructor <init>(LX/060Z;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/063l;->interceptors:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/063l;->networkInterceptors:Ljava/util/List;

    iget-object v0, p1, LX/060Z;->LL:LX/063W;

    iput-object v0, p0, LX/063l;->dispatcher:LX/063W;

    iget-object v0, p1, LX/060Z;->LLJJIJI:Ljava/net/Proxy;

    iput-object v0, p0, LX/063l;->proxy:Ljava/net/Proxy;

    iget-object v0, p1, LX/060Z;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v0, p0, LX/063l;->protocols:Ljava/util/List;

    iget-object v0, p1, LX/060Z;->LLJJIJIL:Ljava/util/List;

    iput-object v0, p0, LX/063l;->connectionSpecs:Ljava/util/List;

    iget-object v0, p1, LX/060Z;->LLJJJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/060Z;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/060Z;->LLJJJJ:LX/064s;

    iput-object v0, p0, LX/063l;->eventListenerFactory:LX/064s;

    iget-object v0, p1, LX/060Z;->LLJJJJJIL:Ljava/net/ProxySelector;

    iput-object v0, p0, LX/063l;->proxySelector:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/060Z;->LLJJJJLIIL:LX/065O;

    iput-object v0, p0, LX/063l;->cookieJar:LX/065O;

    iget-object v0, p1, LX/060Z;->LLJJL:Ljavax/net/SocketFactory;

    iput-object v0, p0, LX/063l;->socketFactory:Ljavax/net/SocketFactory;

    iget-object v0, p1, LX/060Z;->LLJJLIIIJLLLLLLLZ:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, LX/063l;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, LX/060Z;->LLJL:LX/065y;

    iput-object v0, p0, LX/063l;->certificateChainCleaner:LX/065y;

    iget-object v0, p1, LX/060Z;->LLJLIL:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LX/063l;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, LX/060Z;->LLJLILLLLZIIL:LX/0652;

    iput-object v0, p0, LX/063l;->certificatePinner:LX/0652;

    iget-object v0, p1, LX/060Z;->LLJLL:LX/0656;

    iput-object v0, p0, LX/063l;->proxyAuthenticator:LX/0656;

    iget-object v0, p1, LX/060Z;->LLJLLIL:LX/0656;

    iput-object v0, p0, LX/063l;->authenticator:LX/0656;

    iget-object v0, p1, LX/060Z;->LLJLLL:LX/065F;

    iput-object v0, p0, LX/063l;->connectionPool:LX/065F;

    iget-object v0, p1, LX/060Z;->LLJZ:LX/065P;

    iput-object v0, p0, LX/063l;->dns:LX/065P;

    iget-boolean v0, p1, LX/060Z;->LLJZIJLIL:Z

    iput-boolean v0, p0, LX/063l;->followSslRedirects:Z

    iget-boolean v0, p1, LX/060Z;->LLL:Z

    iput-boolean v0, p0, LX/063l;->followRedirects:Z

    iget-boolean v0, p1, LX/060Z;->LLLF:Z

    iput-boolean v0, p0, LX/063l;->retryOnConnectionFailure:Z

    iget v0, p1, LX/060Z;->LLLFF:I

    iput v0, p0, LX/063l;->callTimeout:I

    iget v0, p1, LX/060Z;->LLLFFI:I

    iput v0, p0, LX/063l;->connectTimeout:I

    iget v0, p1, LX/060Z;->LLLFZ:I

    iput v0, p0, LX/063l;->readTimeout:I

    iget v0, p1, LX/060Z;->LLLI:I

    iput v0, p0, LX/063l;->writeTimeout:I

    iget v0, p1, LX/060Z;->LLLII:I

    iput v0, p0, LX/063l;->pingInterval:I

    iget-object v0, p1, LX/060Z;->LLLIIII:LX/0OtC;

    iput-object v0, p0, LX/063l;->ttnetDns:LX/0OtC;

    iget-boolean v0, p1, LX/060Z;->LLLIIIIL:Z

    iput-boolean v0, p0, LX/063l;->enableBoe:Z

    return-void
.end method


# virtual methods
.method public addInterceptor(LX/06Vw;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/063l;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public addNetworkInterceptor(LX/06Vw;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/063l;->networkInterceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public build()LX/060Z;
    .locals 1

    new-instance v0, LX/060Z;

    invoke-direct {v0, p0}, LX/060Z;-><init>(LX/063l;)V

    return-object v0
.end method

.method public connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;
    .locals 1

    invoke-static {p3, p1, p2}, Lb6s/c;->LIZLLL(Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, p0, LX/063l;->connectTimeout:I

    return-object p0
.end method

.method public connectionPool(LX/065F;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/063l;->connectionPool:LX/065F;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "connectionPool == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public cookieJar(LX/065O;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/063l;->cookieJar:LX/065O;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "cookieJar == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public dispatcher(LX/063W;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/063l;->dispatcher:LX/063W;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dispatcher == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public dns(LX/065P;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/063l;->dns:LX/065P;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "dns == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public enableBoe(Z)LX/063l;
    .locals 0

    iput-boolean p1, p0, LX/063l;->enableBoe:Z

    return-object p0
.end method

.method public eventListener(LX/065C;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/065C;->factory(LX/065C;)LX/064s;

    move-result-object v0

    iput-object v0, p0, LX/063l;->eventListenerFactory:LX/064s;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "eventListener == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public eventListenerFactory(LX/064s;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/063l;->eventListenerFactory:LX/064s;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "eventListenerFactory == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public followRedirects(Z)LX/063l;
    .locals 0

    iput-boolean p1, p0, LX/063l;->followRedirects:Z

    return-object p0
.end method

.method public protocols(Ljava/util/List;)LX/063l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/063e;",
            ">;)",
            "LX/063l;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, LX/063e;->H2_PRIOR_KNOWLEDGE:LX/063e;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/063e;->HTTP_1_0:LX/063e;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/063e;->SPDY_3:LX/063e;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/063l;->protocols:Ljava/util/List;

    return-object p0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "protocols must not contain null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protocols must not contain http/1.0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public proxy(Ljava/net/Proxy;)LX/063l;
    .locals 0

    iput-object p1, p0, LX/063l;->proxy:Ljava/net/Proxy;

    return-object p0
.end method

.method public readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;
    .locals 1

    invoke-static {p3, p1, p2}, Lb6s/c;->LIZLLL(Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, p0, LX/063l;->readTimeout:I

    return-object p0
.end method

.method public retryOnConnectionFailure(Z)LX/063l;
    .locals 0

    iput-boolean p1, p0, LX/063l;->retryOnConnectionFailure:Z

    return-object p0
.end method

.method public ttnetDns(LX/0OtC;)LX/063l;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/063l;->ttnetDns:LX/0OtC;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "ttnetDns == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;
    .locals 1

    invoke-static {p3, p1, p2}, Lb6s/c;->LIZLLL(Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, p0, LX/063l;->writeTimeout:I

    return-object p0
.end method
