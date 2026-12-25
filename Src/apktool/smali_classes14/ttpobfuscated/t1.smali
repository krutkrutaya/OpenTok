.class public final Lttpobfuscated/t1;
.super Lttpobfuscated/uh;
.source "SourceFile"


# instance fields
.field public final a:Lttpobfuscated/x1;

.field public final b:Lttpobfuscated/ff;


# direct methods
.method public constructor <init>(Lttpobfuscated/x1;Lttpobfuscated/ff;)V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/uh;-><init>()V

    iput-object p1, p0, Lttpobfuscated/t1;->a:Lttpobfuscated/x1;

    iput-object p2, p0, Lttpobfuscated/t1;->b:Lttpobfuscated/ff;

    return-void
.end method


# virtual methods
.method public a(LX/0ODM;)LX/06sL;
    .locals 10

    iget-object v4, p0, Lttpobfuscated/t1;->a:Lttpobfuscated/x1;

    invoke-interface {p1}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v2

    iget-object v1, v4, Lttpobfuscated/x1;->a:Ljava/lang/String;

    const-string v0, "app_version"

    invoke-virtual {v2, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    iget-object v0, v4, Lttpobfuscated/x1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_version"

    iget-object v0, v4, Lttpobfuscated/x1;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ttp_version"

    iget-object v0, v4, Lttpobfuscated/x1;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_version"

    iget-object v0, v4, Lttpobfuscated/x1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lttpobfuscated/x1;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "experiment_group"

    invoke-virtual {v2, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v1

    invoke-virtual {v2}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    invoke-virtual {v1}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v2

    sget-object v3, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ServerConfigInterceptor - request: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {p1, v2}, LX/0ODM;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v2

    iget v1, v2, LX/06sL;->LLJJIJIIJIL:I

    const/16 v0, 0x190

    if-gt v0, v1, :cond_3

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_3

    sget-object v1, Lttpobfuscated/z;->a:Lttpobfuscated/z;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-virtual {v1, v0}, Lttpobfuscated/z;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    instance-of v0, v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v1, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->name:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v1, v0, :cond_1

    move-object v5, v3

    :cond_2
    check-cast v5, Lttp/orbu/sdk/configuration/model/ServerConfig;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lttpobfuscated/t1;->b:Lttpobfuscated/ff;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ff;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v3

    iget-object v5, v5, Lttp/orbu/sdk/configuration/model/ServerConfig;->baseUrl:Ljava/lang/String;

    iget-object v4, v3, Lttp/orbu/sdk/configuration/model/ServerConfig;->name:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    iget v6, v3, Lttp/orbu/sdk/configuration/model/ServerConfig;->timeoutInMS:I

    iget-object v7, v3, Lttp/orbu/sdk/configuration/model/ServerConfig;->maxPayloadSizeInBytes:Ljava/lang/Integer;

    iget-object v8, v3, Lttp/orbu/sdk/configuration/model/ServerConfig;->serviceDeferIntervalInSeconds:Ljava/lang/Integer;

    iget-object v9, v3, Lttp/orbu/sdk/configuration/model/ServerConfig;->apiVersionPathParameter:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, Lttp/orbu/sdk/configuration/model/ServerConfig;->copy(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/t1;->b:Lttpobfuscated/ff;

    invoke-interface {v0, v1}, Lttpobfuscated/ff;->a(Lttp/orbu/sdk/configuration/model/ServerConfig;)V

    :cond_3
    return-object v2
.end method

.method public final a()Lttpobfuscated/x1;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/t1;->a:Lttpobfuscated/x1;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lttpobfuscated/t1;->a:Lttpobfuscated/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lttpobfuscated/x1;->b:Ljava/lang/String;

    return-void
.end method

.method public final b()Lttpobfuscated/ff;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/t1;->b:Lttpobfuscated/ff;

    return-object v0
.end method
