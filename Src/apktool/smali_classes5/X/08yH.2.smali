.class public final LX/08yH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/retrofit2/mime/TypedInput;


# instance fields
.field public volatile LIZ:LX/08yX;

.field public final synthetic LIZIZ:LX/078d;

.field public final synthetic LIZJ:LX/06L3;

.field public final synthetic LIZLLL:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic LJ:LX/077z;


# direct methods
.method public constructor <init>(LX/078d;LX/06L3;Lcom/bytedance/retrofit2/client/Request;LX/077z;)V
    .locals 0

    iput-object p1, p0, LX/08yH;->LIZIZ:LX/078d;

    iput-object p2, p0, LX/08yH;->LIZJ:LX/06L3;

    iput-object p3, p0, LX/08yH;->LIZLLL:Lcom/bytedance/retrofit2/client/Request;

    iput-object p4, p0, LX/08yH;->LJ:LX/077z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08yX;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/08yH;->LIZIZ:LX/078d;

    invoke-interface {v0}, LX/078d;->LJJIL()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/08yH;->LIZIZ:LX/078d;

    invoke-interface {v0}, LX/078d;->LJJJJ()Ljava/io/InputStream;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/08yH;->LIZIZ:LX/078d;

    invoke-interface {v0}, LX/078d;->LJJJJI()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/08yH;->LIZIZ:LX/078d;

    invoke-interface {v0}, LX/078d;->LJJJIL()Z

    move-result v1

    iget-object v0, p0, LX/08yH;->LIZJ:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-static {v3, v2, v1, v0}, LX/06pi;->LIZIZ(Ljava/io/InputStream;Ljava/util/Map;ZLX/05WM;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    iget-object v0, p0, LX/08yH;->LIZJ:LX/06L3;

    iget v1, v0, LX/06L3;->LJJIFFI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0rGh;

    iget-object v1, p0, LX/08yH;->LJ:LX/077z;

    iget-object v0, p0, LX/08yH;->LIZJ:LX/06L3;

    invoke-direct {v2, v3, v1, v0}, LX/0rGh;-><init>(Ljava/io/InputStream;LX/077z;LX/06L3;)V

    return-object v2

    :cond_1
    new-instance v1, LX/08yX;

    iget-object v0, p0, LX/08yH;->LJ:LX/077z;

    invoke-direct {v1, v3, v0}, LX/08yX;-><init>(Ljava/io/InputStream;LX/077z;)V

    return-object v1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08yH;->LIZIZ:LX/078d;

    invoke-interface {v0}, LX/078d;->LJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Abe;

    iget-object v0, p0, LX/08yH;->LIZIZ:LX/078d;

    invoke-interface {v0}, LX/078d;->LJJIZ()I

    move-result v2

    iget-object v0, p0, LX/08yH;->LIZLLL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, LX/0Abe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final in()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/08yH;->LIZ:LX/08yX;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/08yH;->LIZ:LX/08yX;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/08yH;->LIZ()LX/08yX;

    move-result-object v0

    iput-object v0, p0, LX/08yH;->LIZ:LX/08yX;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/08yH;->LIZ:LX/08yX;

    return-object v0
.end method

.method public final length()J
    .locals 2

    iget-object v0, p0, LX/08yH;->LIZIZ:LX/078d;

    invoke-interface {v0}, LX/078d;->LJJJJJL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08yH;->LIZIZ:LX/078d;

    invoke-interface {v0}, LX/078d;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
