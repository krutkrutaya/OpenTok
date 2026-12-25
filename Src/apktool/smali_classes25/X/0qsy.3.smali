.class public final LX/0qsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJJ:LX/0qt1;

.field public final synthetic LLJJJJJIL:LX/0qsw;


# direct methods
.method public constructor <init>(LX/0qsw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;LX/0qsu;)V
    .locals 1

    iput-object p1, p0, LX/0qsy;->LLJJJJJIL:LX/0qsw;

    iput-object p2, p0, LX/0qsy;->LL:Ljava/lang/String;

    const-string v0, "66812471934"

    iput-object v0, p0, LX/0qsy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qsy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0qsy;->LLJJIJIL:Ljava/util/List;

    const-string v0, "rhea_trace_upload"

    iput-object v0, p0, LX/0qsy;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0qsy;->LLJJJIL:Lorg/json/JSONObject;

    iput-object p6, p0, LX/0qsy;->LLJJJJ:LX/0qt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0qsy;->LLJJJJJIL:LX/0qsw;

    iget-object v8, p0, LX/0qsy;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0qsy;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/0qsy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0qsy;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0qsy;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0qsy;->LLJJJIL:Lorg/json/JSONObject;

    iget-object v4, p0, LX/0qsy;->LLJJJJ:LX/0qt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Lcom/bytedance/services/apm/api/IHttpService;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/services/apm/api/IHttpService;

    if-nez v5, :cond_0

    new-instance v5, Lcom/bytedance/apm/net/DefaultTTNetImpl;

    invoke-direct {v5}, Lcom/bytedance/apm/net/DefaultTTNetImpl;-><init>()V

    :cond_0
    sget-object v2, LX/0qsw;->LIZ:Ljava/lang/String;

    const-string v1, "UTF-8"

    const/4 v0, 0x0

    invoke-interface {v5, v2, v1, v0}, Lcom/bytedance/services/apm/api/IHttpService;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Z)LX/0qt0;

    move-result-object v5

    const-string v0, "aid"

    invoke-interface {v5, v0, v8}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-interface {v5, v0, v7}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os"

    const-string v0, "Android"

    invoke-interface {v5, v1, v0}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "process_name"

    const-string v0, "main"

    invoke-interface {v5, v1, v0}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v6, "params.txt"

    const/4 v8, 0x0

    const-string v10, "env"

    const-string v7, "logtype"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0, v8, v1}, LX/0qt0;->LIZ(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "filetype"

    const-string v0, "common_params"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v1, "defaultData"

    const-string v0, "none commonParams"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-interface {v5, v6, v8, v3}, LX/0qt0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/0qt0;->finish()LX/0K3Y;

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    iget-object v0, v0, LX/0K3Y;->LIZJ:[B

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v2, -0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "errno"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v4, :cond_6

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-interface {v4}, LX/0qt1;->onSuccess()V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    move-exception v0

    if-eqz v4, :cond_6

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v4}, LX/0qt1;->onFail()V

    :cond_5
    invoke-interface {v4}, LX/0qt1;->onFail()V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v4}, LX/0qt1;->onFail()V

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FileUploadServiceImpl@966e.uploadFiles$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qsy;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
