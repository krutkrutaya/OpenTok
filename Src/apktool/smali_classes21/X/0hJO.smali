.class public final synthetic LX/0hJO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qjl;


# instance fields
.field public final synthetic LIZ:LX/0hJI;


# direct methods
.method public synthetic constructor <init>(LX/0hJI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hJO;->LIZ:LX/0hJI;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0hJO;->LIZ:LX/0hJI;

    iput-object p2, v2, LX/0hJI;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0hJI;->LIZIZ:LX/1Qji;

    invoke-virtual {v0}, LX/1Qji;->LJIIIZ()V

    new-instance v4, LX/02xh;

    invoke-direct {v4, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "avatar file don\'t exists in path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0hJI;->LIZLLL(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    invoke-direct {v3}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;-><init>()V

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedFile;

    const-string v0, "multipart/form-data"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    const-string v0, "file"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;->addPart(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastUserApi;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/BroadcastUserApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/api/BroadcastUserApi;->uploadAvatar(Lcom/bytedance/retrofit2/mime/TypedOutput;)LX/06pK;

    move-result-object v1

    const-string v0, "broadcast_cover_fetch"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0hJN;

    invoke-direct {v0, v2, p1}, LX/0hJN;-><init>(LX/0hJI;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    iput-object p2, v2, LX/0hJI;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
