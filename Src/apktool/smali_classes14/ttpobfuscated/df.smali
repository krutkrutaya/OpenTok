.class public final Lttpobfuscated/df;
.super Lttpobfuscated/uh;
.source "SourceFile"


# instance fields
.field public a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;)V
    .locals 1

    invoke-direct {p0}, Lttpobfuscated/uh;-><init>()V

    iput-object p1, p0, Lttpobfuscated/df;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    const-class v0, Lttpobfuscated/df;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/df;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(LX/0ODM;)LX/06sL;
    .locals 11

    iget-object v0, p0, Lttpobfuscated/df;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {p0, v0}, Lttpobfuscated/df;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v4

    invoke-interface {p1}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v5

    iget-object v0, v4, Lttp/orbu/sdk/configuration/model/ServerConfig;->baseUrl:Ljava/lang/String;

    invoke-static {v0}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v1

    invoke-virtual {v5}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06wQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06wV;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v1, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    invoke-static {v1}, Lttpobfuscated/db;->a(LX/06wQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/06wQ;->LJ:I

    invoke-virtual {v3, v0}, LX/06wV;->LJII(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/06wV;->LJI:Ljava/util/List;

    invoke-virtual {v5}, LX/06wQ;->LJIIZILJ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/06wQ;->LJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v2

    invoke-virtual {v3}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    invoke-virtual {v6}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v1

    iget-object v0, v4, Lttp/orbu/sdk/configuration/model/ServerConfig;->maxPayloadSizeInBytes:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lttpobfuscated/ab;->a(LX/063i;Ljava/lang/Integer;)LX/063i;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "POST"

    invoke-virtual {v2, v0, v1}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    :cond_2
    invoke-virtual {v2}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v3

    sget-object v5, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intercept -> request: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lttpobfuscated/df;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget v0, v4, Lttp/orbu/sdk/configuration/model/ServerConfig;->timeoutInMS:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v2}, LX/0ODM;->LIZLLL(ILjava/util/concurrent/TimeUnit;)LX/0ODN;

    move-result-object v1

    iget v0, v4, Lttp/orbu/sdk/configuration/model/ServerConfig;->timeoutInMS:I

    invoke-virtual {v1, v0, v2}, LX/0ODN;->LJFF(ILjava/util/concurrent/TimeUnit;)LX/0ODN;

    move-result-object v1

    iget v0, v4, Lttp/orbu/sdk/configuration/model/ServerConfig;->timeoutInMS:I

    invoke-virtual {v1, v0, v2}, LX/0ODN;->LJI(ILjava/util/concurrent/TimeUnit;)LX/0ODN;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;
    .locals 10

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    sget-object v0, Lttpobfuscated/m6;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->name:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v0, v4, :cond_0

    :goto_0
    check-cast v3, Lttp/orbu/sdk/configuration/model/ServerConfig;

    if-nez v3, :cond_3

    new-instance v3, Lttp/orbu/sdk/configuration/model/ServerConfig;

    invoke-virtual {v4}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x7530

    sget-object v1, Lttpobfuscated/z;->a:Lttpobfuscated/z;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-virtual {v1, v0}, Lttpobfuscated/z;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    instance-of v0, v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->name:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v0, v4, :cond_1

    :goto_1
    check-cast v1, Lttp/orbu/sdk/configuration/model/ServerConfig;

    if-eqz v1, :cond_2

    iget-object v7, v1, Lttp/orbu/sdk/configuration/model/ServerConfig;->maxPayloadSizeInBytes:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v4}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultServiceDeferIntervalInSeconds()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultApiVersionPathParameter()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
