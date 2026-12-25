.class public final LX/0qt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String; = "https://mon.zijieapi.com/monitor/collect/c/cloudcontrol/file"

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0qt2;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cloudMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0qt0;
    .locals 4

    const-class v0, Lcom/bytedance/services/apm/api/IHttpService;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/services/apm/api/IHttpService;

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/apm/net/DefaultTTNetImpl;

    invoke-direct {v3}, Lcom/bytedance/apm/net/DefaultTTNetImpl;-><init>()V

    :cond_0
    sget-object v1, LX/0qt2;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    const-string v1, "UTF-8"

    const/4 v0, 0x0

    invoke-interface {v3, p0, v1, v0, v2}, Lcom/bytedance/services/apm/api/IHttpService;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)LX/0qt0;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p0}, LX/0qt2;->LIZ(Ljava/lang/String;)LX/0qt0;

    move-result-object p0

    const-string v1, "status"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cid"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-nez p4, :cond_0

    move-object p4, v2

    :cond_0
    :try_start_1
    invoke-interface {p0, v0, p4}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "err_msg"

    if-nez p5, :cond_1

    move-object p5, v2

    :cond_1
    invoke-interface {p0, v0, p5}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operate_time"

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aid"

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    invoke-interface {p0, v0, v2}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "update_version_code"

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    invoke-interface {p0, v0, v2}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uid"

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    invoke-interface {p0, v0, v2}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    if-nez p2, :cond_3

    if-eqz p8, :cond_3

    invoke-virtual {p8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0, p8}, LX/0qt2;->LIZJ(LX/0qt0;Ljava/util/HashMap;)V

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "filetype"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "file"

    const-string v0, "text/plain"

    invoke-interface {p0, p1, v1, v0, v2}, LX/0qt0;->LIZ(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qt0;->finish()LX/0K3Y;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/0K3Y;->LIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "url and file not be null "

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(LX/0qt0;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qt0;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    move-result-object v0

    iget-object v0, v0, LX/0qvn;->LIZLLL:Ljava/util/HashMap;

    const-string v3, "filetype"

    if-eqz v0, :cond_0

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    move-result-object v0

    iget-object v0, v0, LX/0qvn;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    move-result-object v0

    iget-object v0, v0, LX/0qvn;->LIZLLL:Ljava/util/HashMap;

    invoke-static {v0}, LX/0aD6;->LIZIZ(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "command_commonparams"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fileCommon"

    invoke-interface {p0, v0, v2, v1}, LX/0qt0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0aD6;->LIZIZ(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "command_specificparams"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fileSpecific"

    invoke-interface {p0, v0, v2, v1}, LX/0qt0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
