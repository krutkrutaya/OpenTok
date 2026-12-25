.class public final LX/1QUR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QPC;


# instance fields
.field public final synthetic LIZ:Lokhttp3/Request;

.field public final synthetic LIZIZ:LX/1QUX;


# direct methods
.method public constructor <init>(LX/1QUX;Lokhttp3/Request;)V
    .locals 0

    iput-object p1, p0, LX/1QUR;->LIZIZ:LX/1QUX;

    iput-object p2, p0, LX/1QUR;->LIZ:Lokhttp3/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/0BHz;Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, LX/1QUR;->LIZIZ:LX/1QUX;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/1QUX;->LIZLLL(Ljava/lang/Exception;LX/06sL;)V

    return-void
.end method

.method public final onResponse(LX/0BHz;LX/06sL;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1QUR;->LIZIZ:LX/1QUX;

    invoke-virtual {v0, p2}, LX/1QUX;->LIZJ(LX/06sL;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LX/064o;->LIZ:LX/064p;

    check-cast p1, LX/0ODJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iget-object v3, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZIZ:LX/0ODQ;

    invoke-virtual {v3}, LX/0ODQ;->LJFF()V

    invoke-virtual {v3}, LX/0ODQ;->LIZIZ()LX/0ODa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1QUS;

    iget-object v1, v0, LX/0ODa;->LJIIIIZZ:LX/07t2;

    iget-object v0, v0, LX/0ODa;->LJIIIZ:LX/0ITD;

    invoke-direct {v2, v1, v0, v3}, LX/1QUS;-><init>(LX/05rW;LX/05rf;LX/0ODQ;)V

    :try_start_1
    iget-object v1, p0, LX/1QUR;->LIZIZ:LX/1QUX;

    iget-object v0, v1, LX/1QUX;->LIZIZ:LX/1QUk;

    invoke-virtual {v0, v1}, LX/1QUk;->LJFF(LX/1QUX;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OkHttp WebSocket "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QUR;->LIZ:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QUR;->LIZIZ:LX/1QUX;

    invoke-virtual {v0, v1, v2}, LX/1QUX;->LJ(Ljava/lang/String;LX/1QUS;)V

    invoke-virtual {v3}, LX/0ODQ;->LIZIZ()LX/0ODa;

    move-result-object v0

    iget-object v1, v0, LX/0ODa;->LJ:Ljava/net/Socket;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, LX/1QUR;->LIZIZ:LX/1QUX;

    invoke-virtual {v0}, LX/1QUX;->LJFF()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/1QUR;->LIZIZ:LX/1QUX;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1QUX;->LIZLLL(Ljava/lang/Exception;LX/06sL;)V

    return-void

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/1QUR;->LIZIZ:LX/1QUX;

    invoke-virtual {v0, v1, p2}, LX/1QUX;->LIZLLL(Ljava/lang/Exception;LX/06sL;)V

    invoke-static {p2}, Lb6s/c;->LJ(Ljava/io/Closeable;)V

    return-void
.end method
